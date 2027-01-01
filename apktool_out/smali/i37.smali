.class public final Li37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvs9;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lms4;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Llj7;

.field public final k:Ls56;

.field public final l:Llte;

.field public final m:Lpi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Li37;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lo2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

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
    sput-object v0, Li37;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILms4;[IIILlj7;Ls56;Llte;Lr44;Lpi6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li37;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Li37;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Li37;->c:I

    .line 9
    .line 10
    iput p4, p0, Li37;->d:I

    .line 11
    .line 12
    invoke-static {p5}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Li37;->f:Z

    .line 17
    .line 18
    iput-object p6, p0, Li37;->g:[I

    .line 19
    .line 20
    iput p7, p0, Li37;->h:I

    .line 21
    .line 22
    iput p8, p0, Li37;->i:I

    .line 23
    .line 24
    iput-object p9, p0, Li37;->j:Llj7;

    .line 25
    .line 26
    iput-object p10, p0, Li37;->k:Ls56;

    .line 27
    .line 28
    iput-object p11, p0, Li37;->l:Llte;

    .line 29
    .line 30
    iput-object p5, p0, Li37;->e:Lms4;

    .line 31
    .line 32
    iput-object p13, p0, Li37;->m:Lpi6;

    .line 33
    .line 34
    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static I(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lms4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lms4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lms4;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Lp19;Llj7;Ls56;Llte;Lr44;Lpi6;)Li37;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lp19;

    if-eqz v1, :cond_33

    .line 2
    iget-object v1, v0, Lp19;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    move v4, v5

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move v7, v5

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 6
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 8
    sget-object v7, Li37;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 11
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 13
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 15
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 19
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 21
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 23
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 25
    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 26
    :goto_a
    iget-object v14, v0, Lp19;->c:[Ljava/lang/Object;

    .line 27
    iget-object v3, v0, Lp19;->a:Lms4;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    .line 29
    new-array v8, v8, [I

    shl-int/2addr v11, v5

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_32

    add-int/lit8 v23, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v23

    or-int/2addr v5, v6

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v6, v6, v23

    or-int/2addr v5, v6

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    .line 35
    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    const/16 v4, 0x33

    move/from16 v28, v7

    .line 36
    sget-object v7, Li37;->o:Lsun/misc/Unsafe;

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v29

    or-int v2, v31, v4

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v4, v4, v29

    or-int v2, v31, v4

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v29

    :goto_11
    move/from16 v29, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-eq v2, v4, :cond_1e

    const/16 v4, 0xc

    if-ne v2, v4, :cond_1d

    .line 39
    invoke-virtual {v0}, Lp19;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ltj8;->b(II)Z

    move-result v2

    if-nez v2, :cond_1c

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1f

    .line 40
    :cond_1c
    div-int/lit8 v2, v20, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    :goto_12
    move/from16 v10, v24

    goto :goto_13

    :cond_1d
    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v4, 0x1

    .line 41
    div-int/lit8 v2, v20, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_13
    shl-int/lit8 v2, v29, 0x1

    .line 42
    aget-object v4, v14, v2

    move/from16 v26, v2

    .line 43
    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 44
    check-cast v4, Ljava/lang/reflect/Field;

    :goto_14
    move-object/from16 v29, v8

    move/from16 v31, v9

    goto :goto_15

    .line 45
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Li37;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 46
    aput-object v4, v14, v26

    goto :goto_14

    .line 47
    :goto_15
    invoke-virtual {v7, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v2, v8

    add-int/lit8 v4, v26, 0x1

    .line 48
    aget-object v8, v14, v4

    .line 49
    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    .line 50
    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 51
    :cond_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Li37;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 52
    aput-object v8, v14, v4

    .line 53
    :goto_16
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move v7, v4

    move/from16 v26, v30

    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_22
    move-object/from16 v29, v8

    move/from16 v31, v9

    add-int/lit8 v4, v10, 0x1

    .line 54
    aget-object v8, v14, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Li37;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/16 v9, 0x9

    if-eq v6, v9, :cond_29

    const/16 v9, 0x11

    if-eq v6, v9, :cond_29

    const/16 v9, 0x1b

    if-eq v6, v9, :cond_28

    const/16 v9, 0x31

    if-eq v6, v9, :cond_28

    const/16 v9, 0xc

    if-eq v6, v9, :cond_26

    const/16 v9, 0x1e

    if-eq v6, v9, :cond_26

    const/16 v9, 0x2c

    if-eq v6, v9, :cond_26

    const/16 v9, 0x32

    if-ne v6, v9, :cond_25

    add-int/lit8 v9, v21, 0x1

    .line 55
    aput v20, v15, v21

    .line 56
    div-int/lit8 v21, v20, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v21, v21, 0x1

    add-int/lit8 v26, v10, 0x2

    aget-object v4, v14, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_23

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    .line 57
    aget-object v10, v14, v26

    aput-object v10, v11, v21

    move/from16 v21, v9

    goto :goto_19

    :cond_23
    move/from16 v21, v9

    :cond_24
    :goto_17
    move/from16 v4, v26

    goto :goto_19

    :cond_25
    move/from16 v26, v4

    goto :goto_17

    .line 58
    :cond_26
    invoke-virtual {v0}, Lp19;->a()I

    move-result v9

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_27

    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_24

    .line 59
    :cond_27
    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    :goto_18
    move v4, v10

    goto :goto_19

    :cond_28
    move/from16 v26, v4

    const/4 v4, 0x1

    .line 60
    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    goto :goto_18

    :cond_29
    move/from16 v26, v4

    const/4 v4, 0x1

    .line 61
    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v11, v9

    goto :goto_17

    .line 62
    :goto_19
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_2d

    const/16 v9, 0x11

    if-gt v6, v9, :cond_2d

    add-int/lit8 v9, v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1a
    add-int/lit8 v26, v9, 0x1

    .line 64
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2a

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v25

    or-int/2addr v2, v9

    add-int/lit8 v25, v25, 0xd

    move/from16 v9, v26

    goto :goto_1a

    :cond_2a
    shl-int v9, v9, v25

    or-int/2addr v2, v9

    :goto_1b
    const/16 v24, 0x1

    goto :goto_1c

    :cond_2b
    move/from16 v26, v9

    goto :goto_1b

    :goto_1c
    shl-int/lit8 v9, v28, 0x1

    .line 65
    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v9

    .line 66
    aget-object v9, v14, v25

    .line 67
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2c

    .line 68
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_1d

    .line 69
    :cond_2c
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Li37;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 70
    aput-object v9, v14, v25

    .line 71
    :goto_1d
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    .line 72
    rem-int/lit8 v2, v2, 0x20

    goto :goto_1e

    :cond_2d
    const v7, 0xfffff

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_1e
    const/16 v9, 0x12

    if-lt v6, v9, :cond_2e

    const/16 v9, 0x31

    if-gt v6, v9, :cond_2e

    add-int/lit8 v9, v22, 0x1

    .line 73
    aput v8, v15, v22

    move v10, v4

    move/from16 v22, v9

    :goto_1f
    move v4, v2

    move v2, v8

    goto :goto_20

    :cond_2e
    move v10, v4

    goto :goto_1f

    :goto_20
    add-int/lit8 v8, v20, 0x1

    .line 74
    aput v23, v29, v20

    add-int/lit8 v9, v20, 0x2

    move-object/from16 v23, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_2f

    const/high16 v1, 0x20000000

    goto :goto_21

    :cond_2f
    const/4 v1, 0x0

    :goto_21
    move/from16 v25, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_30

    const/high16 v1, 0x10000000

    goto :goto_22

    :cond_30
    const/4 v1, 0x0

    :goto_22
    or-int v1, v25, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_31

    const/high16 v5, -0x80000000

    goto :goto_23

    :cond_31
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v1, v5

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    .line 75
    aput v1, v29, v8

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v7

    .line 76
    aput v4, v29, v9

    move-object/from16 v1, v23

    move/from16 v4, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v9, v31

    const v6, 0xd800

    goto/16 :goto_b

    :cond_32
    move-object/from16 v29, v8

    move/from16 v31, v9

    .line 77
    new-instance v9, Li37;

    .line 78
    iget-object v14, v0, Lp19;->a:Lms4;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v29

    move/from16 v17, v31

    .line 79
    invoke-direct/range {v9 .. v22}, Li37;-><init>([I[Ljava/lang/Object;IILms4;[IIILlj7;Ls56;Llte;Lr44;Lpi6;)V

    return-object v9

    .line 80
    :cond_33
    invoke-static {}, Lwye;->c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static x(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final A(I)I
    .locals 5

    .line 1
    iget v0, p0, Li37;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Li37;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Li37;->a:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final B(Ljava/lang/Object;JLld0;Lvs9;Lq44;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li37;->k:Ls56;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Lld0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhi2;

    .line 13
    .line 14
    iget p2, p4, Lld0;->a:I

    .line 15
    .line 16
    and-int/lit8 p3, p2, 0x7

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p3, v0, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {p5}, Lvs9;->a()Lms4;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p4, p3, p5, p6}, Lld0;->e(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, p3}, Lvs9;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lhi2;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    iget p3, p4, Lld0;->c:I

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lhi2;->u()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eq p3, p2, :cond_0

    .line 49
    .line 50
    iput p3, p4, Lld0;->c:I

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    invoke-static {}, Ler5;->b()Ldr5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public final C(Ljava/lang/Object;ILld0;Lvs9;Lq44;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Li37;->k:Ls56;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Lld0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lhi2;

    .line 18
    .line 19
    iget p2, p3, Lld0;->a:I

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x7

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-interface {p4}, Lvs9;->a()Lms4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3, v0, p4, p5}, Lld0;->f(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v0}, Lvs9;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lhi2;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, p3, Lld0;->c:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lhi2;->u()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, p2, :cond_0

    .line 54
    .line 55
    iput v0, p3, Lld0;->c:I

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-static {}, Ler5;->b()Ldr5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method

.method public final D(ILld0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lld0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhi2;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    and-int/2addr p1, v3

    .line 15
    int-to-long p0, p1

    .line 16
    invoke-virtual {p2, v2}, Lld0;->B(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lhi2;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1, p3, p2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p0, p0, Li37;->f:Z

    .line 28
    .line 29
    and-int/2addr p1, v3

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    int-to-long p0, p1

    .line 33
    invoke-virtual {p2, v2}, Lld0;->B(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lhi2;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0, p1, p3, p2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    int-to-long p0, p1

    .line 45
    invoke-virtual {p2}, Lld0;->h()Ld31;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p0, p1, p3, p2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final E(ILld0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Li37;->k:Ls56;

    .line 15
    .line 16
    and-int/2addr p1, v3

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p3}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Lld0;->v(Lrq5;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    int-to-long v2, p1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, p3}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0, v1}, Lld0;->v(Lrq5;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Li37;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int/2addr p1, p0

    .line 24
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    or-int/2addr p0, p1

    .line 29
    invoke-static {v0, v1, p2, p0}, Lyte;->m(JLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Li37;->a:[I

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
    invoke-static {v0, v1, p3, p1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Li37;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a()Lms4;
    .locals 1

    .line 1
    iget-object v0, p0, Li37;->j:Llj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li37;->e:Lms4;

    .line 7
    .line 8
    invoke-virtual {p0}, Lms4;->i()Lms4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Li37;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Li37;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Li37;->J(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Li37;->I(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Li37;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Li37;->q(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v6, v7, p1, v2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0, p1}, Li37;->H(IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Li37;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Li37;->q(IILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v6, v7, p1, v2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, p1}, Li37;->H(IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    sget-object v1, Lys9;->a:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Li37;->m:Lpi6;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lpi6;->a(Ljava/lang/Object;Ljava/lang/Object;)Loi6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6, v7, p1, v1}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Li37;->k:Ls56;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lrq5;

    .line 112
    .line 113
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lrq5;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-lez v3, :cond_2

    .line 128
    .line 129
    if-lez v4, :cond_2

    .line 130
    .line 131
    move-object v5, v1

    .line 132
    check-cast v5, Lr3;

    .line 133
    .line 134
    iget-boolean v5, v5, Lr3;->a:Z

    .line 135
    .line 136
    if-nez v5, :cond_1

    .line 137
    .line 138
    add-int/2addr v4, v3

    .line 139
    check-cast v1, Ltv8;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ltv8;->h(I)Ltv8;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    if-lez v3, :cond_3

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    :cond_3
    invoke-static {v6, v7, p1, v2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Li37;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-static {p1, v6, v7, v1, v2}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-static {p1, v6, v7, v1, v2}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v6, v7, p1, v1}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Li37;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    invoke-static {v6, v7, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v6, v7, p1, v1}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_0

    .line 313
    .line 314
    sget-object v1, Lyte;->c:Lxte;

    .line 315
    .line 316
    invoke-virtual {v1, v6, v7, p2}, Lxte;->a(JLjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v1, p1, v6, v7, v2}, Lxte;->d(Ljava/lang/Object;JZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {p1, v6, v7, v1, v2}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v6, v7, p1, v1}, Lyte;->m(JLjava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    invoke-static {v6, v7, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    invoke-static {p1, v6, v7, v1, v2}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 423
    .line 424
    sget-object v1, Lyte;->c:Lxte;

    .line 425
    .line 426
    invoke-virtual {v1, v6, v7, p2}, Lxte;->c(JLjava/lang/Object;)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, p1, v6, v7, v2}, Lxte;->g(Ljava/lang/Object;JF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, p1}, Li37;->G(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_0

    .line 443
    .line 444
    sget-object v4, Lyte;->c:Lxte;

    .line 445
    .line 446
    invoke-virtual {v4, v6, v7, p2}, Lxte;->b(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    move-object v5, p1

    .line 451
    invoke-virtual/range {v4 .. v9}, Lxte;->f(Ljava/lang/Object;JD)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0, v5}, Li37;->G(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 458
    .line 459
    move-object p1, v5

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_4
    move-object v5, p1

    .line 463
    iget-object p0, p0, Li37;->l:Llte;

    .line 464
    .line 465
    invoke-static {p0, v5, p2}, Lys9;->k(Llte;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v5, p1

    .line 470
    const-string p0, "Mutating immutable message: "

    .line 471
    .line 472
    invoke-static {v5, p0}, Lkp5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    nop

    .line 477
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

.method public final c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Li37;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lms4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lms4;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lms4;->k(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Ln3;->memoizedHashCode:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lms4;->h()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Li37;->a:[I

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Li37;->J(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Li37;->I(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    sget-object v8, Li37;->o:Lsun/misc/Unsafe;

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_1

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v7, p0, Li37;->m:Lpi6;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v7, v4

    .line 75
    check-cast v7, Loi6;

    .line 76
    .line 77
    iput-boolean v1, v7, Loi6;->a:Z

    .line 78
    .line 79
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    iget-object v4, p0, Li37;->k:Ls56;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lrq5;

    .line 93
    .line 94
    check-cast v4, Lr3;

    .line 95
    .line 96
    iget-boolean v5, v4, Lr3;->a:Z

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iput-boolean v1, v4, Lr3;->a:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    aget v4, v0, v3

    .line 104
    .line 105
    invoke-virtual {p0, v4, v3, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Li37;->m(I)Lvs9;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v4, v5}, Lvs9;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Li37;->n(ILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Li37;->m(I)Lvs9;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v4, v5}, Lvs9;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p0, p0, Li37;->l:Llte;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p1, Lms4;

    .line 149
    .line 150
    iget-object p0, p1, Lms4;->unknownFields:Lkte;

    .line 151
    .line 152
    iget-boolean p1, p0, Lkte;->e:Z

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iput-boolean v1, p0, Lkte;->e:Z

    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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

.method public final d(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Li37;->h:I

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-ge v8, v4, :cond_a

    .line 16
    .line 17
    iget-object v4, v0, Li37;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v5, v0, Li37;->a:[I

    .line 22
    .line 23
    aget v10, v5, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Li37;->J(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v5, v5, v12

    .line 32
    .line 33
    and-int v12, v5, v6

    .line 34
    .line 35
    ushr-int/lit8 v5, v5, 0x14

    .line 36
    .line 37
    shl-int v5, v9, v5

    .line 38
    .line 39
    if-eq v12, v2, :cond_1

    .line 40
    .line 41
    if-eq v12, v6, :cond_0

    .line 42
    .line 43
    sget-object v2, Li37;->o:Lsun/misc/Unsafe;

    .line 44
    .line 45
    int-to-long v13, v12

    .line 46
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_0
    move v2, v4

    .line 51
    move v4, v3

    .line 52
    move v3, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v15, v3

    .line 55
    move v3, v2

    .line 56
    move v2, v4

    .line 57
    move v4, v15

    .line 58
    :goto_1
    const/high16 v12, 0x10000000

    .line 59
    .line 60
    and-int/2addr v12, v11

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_8

    .line 68
    .line 69
    :cond_2
    invoke-static {v11}, Li37;->I(I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/16 v13, 0x9

    .line 74
    .line 75
    if-eq v12, v13, :cond_7

    .line 76
    .line 77
    const/16 v13, 0x11

    .line 78
    .line 79
    if-eq v12, v13, :cond_7

    .line 80
    .line 81
    const/16 v5, 0x1b

    .line 82
    .line 83
    if-eq v12, v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    if-eq v12, v5, :cond_5

    .line 88
    .line 89
    const/16 v5, 0x44

    .line 90
    .line 91
    if-eq v12, v5, :cond_5

    .line 92
    .line 93
    const/16 v5, 0x31

    .line 94
    .line 95
    if-eq v12, v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x32

    .line 98
    .line 99
    if-ne v12, v5, :cond_9

    .line 100
    .line 101
    and-int/2addr v11, v6

    .line 102
    int-to-long v10, v11

    .line 103
    invoke-static {v10, v11, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v10, v0, Li37;->m:Lpi6;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v5, Loi6;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    div-int/lit8 v2, v2, 0x3

    .line 121
    .line 122
    shl-int/2addr v2, v9

    .line 123
    iget-object v9, v0, Li37;->b:[Ljava/lang/Object;

    .line 124
    .line 125
    aget-object v2, v9, v2

    .line 126
    .line 127
    check-cast v2, Lni6;

    .line 128
    .line 129
    iget-object v2, v2, Lni6;->a:Liq2;

    .line 130
    .line 131
    iget-object v2, v2, Liq2;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lzof;

    .line 134
    .line 135
    iget-object v2, v2, Lbpf;->a:Lcpf;

    .line 136
    .line 137
    sget-object v9, Lcpf;->r:Lcpf;

    .line 138
    .line 139
    if-ne v2, v9, :cond_9

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x0

    .line 150
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    sget-object v5, Lsv8;->c:Lsv8;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v5, v10}, Lsv8;->a(Ljava/lang/Class;)Lvs9;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_4
    invoke-interface {v5, v9}, Lvs9;->d(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-virtual {v0, v10, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    and-int/2addr v11, v6

    .line 190
    int-to-long v9, v11

    .line 191
    invoke-static {v9, v10, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v2, v5}, Lvs9;->d(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_9

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    and-int/2addr v11, v6

    .line 203
    int-to-long v9, v11

    .line 204
    invoke-static {v9, v10, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move v9, v7

    .line 221
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-ge v9, v10, :cond_9

    .line 226
    .line 227
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-interface {v2, v10}, Lvs9;->d(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_8

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    and-int/2addr v11, v6

    .line 251
    int-to-long v9, v11

    .line 252
    invoke-static {v9, v10, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-interface {v2, v5}, Lvs9;->d(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    :cond_8
    :goto_3
    return v7

    .line 263
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    move v2, v3

    .line 266
    move v3, v4

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_a
    return v9
.end method

.method public final e(Lms4;Lms4;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Li37;->a:[I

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
    invoke-virtual {p0, v3}, Li37;->J(I)I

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
    invoke-static {v5}, Li37;->I(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v5, v6, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_1
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v5}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_2
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v4, v5}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    invoke-static {v7, v8, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v7, v8, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    cmp-long v5, v5, v7

    .line 125
    .line 126
    if-nez v5, :cond_0

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-ne v5, v6, :cond_0

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_0

    .line 153
    .line 154
    invoke-static {v7, v8, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v7, v8, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    cmp-long v5, v5, v7

    .line 163
    .line 164
    if-nez v5, :cond_0

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_0

    .line 173
    .line 174
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne v5, v6, :cond_0

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_0

    .line 191
    .line 192
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-ne v5, v6, :cond_0

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_0

    .line 209
    .line 210
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ne v5, v6, :cond_0

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_0

    .line 227
    .line 228
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v5, v6}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_0

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_0

    .line 249
    .line 250
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v5, v6}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_0

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_0

    .line 271
    .line 272
    invoke-static {v7, v8, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v7, v8, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v5, v6}, Lys9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_0

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_0

    .line 293
    .line 294
    sget-object v5, Lyte;->c:Lxte;

    .line 295
    .line 296
    invoke-virtual {v5, v7, v8, p1}, Lxte;->a(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v5, v7, v8, p2}, Lxte;->a(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-ne v6, v5, :cond_0

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_0

    .line 313
    .line 314
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ne v5, v6, :cond_0

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_0

    .line 331
    .line 332
    invoke-static {v7, v8, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    invoke-static {v7, v8, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    cmp-long v5, v5, v7

    .line 341
    .line 342
    if-nez v5, :cond_0

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_0

    .line 351
    .line 352
    invoke-static {v7, v8, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v7, v8, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-ne v5, v6, :cond_0

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_0

    .line 368
    .line 369
    invoke-static {v7, v8, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    invoke-static {v7, v8, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    cmp-long v5, v5, v7

    .line 378
    .line 379
    if-nez v5, :cond_0

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_0

    .line 387
    .line 388
    invoke-static {v7, v8, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    invoke-static {v7, v8, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    cmp-long v5, v5, v7

    .line 397
    .line 398
    if-nez v5, :cond_0

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_0

    .line 406
    .line 407
    sget-object v5, Lyte;->c:Lxte;

    .line 408
    .line 409
    invoke-virtual {v5, v7, v8, p1}, Lxte;->c(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v5, v7, v8, p2}, Lxte;->c(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-ne v6, v5, :cond_0

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Li37;->j(Lms4;Lms4;I)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_0

    .line 433
    .line 434
    sget-object v5, Lyte;->c:Lxte;

    .line 435
    .line 436
    invoke-virtual {v5, v7, v8, p1}, Lxte;->b(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    invoke-virtual {v5, v7, v8, p2}, Lxte;->b(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v5, v9, v5

    .line 453
    .line 454
    if-eqz v5, :cond_1

    .line 455
    .line 456
    :cond_0
    move v4, v2

    .line 457
    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x3

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_2
    iget-object p0, p0, Li37;->l:Llte;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object p0, p1, Lms4;->unknownFields:Lkte;

    .line 469
    .line 470
    iget-object p1, p2, Lms4;->unknownFields:Lkte;

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Lkte;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-nez p0, :cond_4

    .line 477
    .line 478
    :cond_3
    return v2

    .line 479
    :cond_4
    return v4

    .line 480
    nop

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

.method public final f(Lms4;)I
    .locals 11

    .line 1
    iget-object v0, p0, Li37;->a:[I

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
    invoke-virtual {p0, v2}, Li37;->J(I)I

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
    invoke-static {v4}, Li37;->I(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Li37;->z(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Li37;->z(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Lsq5;->a:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_1

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    mul-int/lit8 v3, v3, 0x35

    .line 225
    .line 226
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    mul-int/lit8 v3, v3, 0x35

    .line 239
    .line 240
    invoke-static {v6, v7, p1}, Li37;->z(JLjava/lang/Object;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_2

    .line 255
    .line 256
    mul-int/lit8 v3, v3, 0x35

    .line 257
    .line 258
    invoke-static {v6, v7, p1}, Li37;->y(JLjava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_2

    .line 269
    .line 270
    mul-int/lit8 v3, v3, 0x35

    .line 271
    .line 272
    invoke-static {v6, v7, p1}, Li37;->z(JLjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v3, v3, 0x35

    .line 289
    .line 290
    invoke-static {v6, v7, p1}, Li37;->z(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_2

    .line 305
    .line 306
    mul-int/lit8 v3, v3, 0x35

    .line 307
    .line 308
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Li37;->q(IILjava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_2

    .line 329
    .line 330
    mul-int/lit8 v3, v3, 0x35

    .line 331
    .line 332
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ljava/lang/Double;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 353
    .line 354
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 365
    .line 366
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :pswitch_14
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v4, :cond_0

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    goto :goto_2

    .line 387
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 388
    .line 389
    invoke-static {v6, v7, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 400
    .line 401
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 408
    .line 409
    invoke-static {v6, v7, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 420
    .line 421
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 428
    .line 429
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 436
    .line 437
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 444
    .line 445
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-eqz v4, :cond_0

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    add-int/2addr v3, v10

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 471
    .line 472
    invoke-static {v6, v7, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 485
    .line 486
    sget-object v4, Lyte;->c:Lxte;

    .line 487
    .line 488
    invoke-virtual {v4, v6, v7, p1}, Lxte;->a(JLjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    sget-object v5, Lsq5;->a:Ljava/nio/charset/Charset;

    .line 493
    .line 494
    if-eqz v4, :cond_1

    .line 495
    .line 496
    :goto_3
    move v8, v9

    .line 497
    :cond_1
    add-int/2addr v8, v3

    .line 498
    move v3, v8

    .line 499
    goto :goto_4

    .line 500
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 501
    .line 502
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 509
    .line 510
    invoke-static {v6, v7, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 521
    .line 522
    invoke-static {v6, v7, p1}, Lyte;->f(JLjava/lang/Object;)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 529
    .line 530
    invoke-static {v6, v7, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 541
    .line 542
    invoke-static {v6, v7, p1}, Lyte;->g(JLjava/lang/Object;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 553
    .line 554
    sget-object v4, Lyte;->c:Lxte;

    .line 555
    .line 556
    invoke-virtual {v4, v6, v7, p1}, Lxte;->c(JLjava/lang/Object;)F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Lyte;->c:Lxte;

    .line 569
    .line 570
    invoke-virtual {v4, v6, v7, p1}, Lxte;->b(JLjava/lang/Object;)D

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    invoke-static {v4, v5}, Lsq5;->b(J)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 589
    .line 590
    iget-object p0, p0, Li37;->l:Llte;

    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object p0, p1, Lms4;->unknownFields:Lkte;

    .line 596
    .line 597
    invoke-virtual {p0}, Lkte;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    add-int/2addr p0, v3

    .line 602
    return p0

    .line 603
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

.method public final g(Lms4;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Li37;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li37;->J(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Li37;->I(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Li37;->o:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lo84;->b:Lo84;

    .line 63
    .line 64
    iget-byte v9, v9, Lo84;->a:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lo84;->c:Lo84;

    .line 69
    .line 70
    iget-byte v9, v9, Lo84;->a:B

    .line 71
    .line 72
    :cond_3
    const/16 v9, 0x3f

    .line 73
    .line 74
    packed-switch v10, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_20

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_13

    .line 84
    .line 85
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ln3;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v11}, Lji2;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    shl-int/2addr v10, v14

    .line 100
    invoke-virtual {v5, v9}, Ln3;->a(Lvs9;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    add-int/2addr v5, v10

    .line 105
    :goto_4
    add-int/2addr v8, v5

    .line 106
    goto/16 :goto_20

    .line 107
    .line 108
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_13

    .line 113
    .line 114
    invoke-static {v12, v13, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v11}, Lji2;->g(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    shl-long v10, v12, v14

    .line 123
    .line 124
    shr-long/2addr v12, v9

    .line 125
    xor-long/2addr v10, v12

    .line 126
    invoke-static {v10, v11}, Lji2;->i(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_5
    add-int/2addr v9, v5

    .line 131
    add-int/2addr v8, v9

    .line 132
    goto/16 :goto_20

    .line 133
    .line 134
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_13

    .line 139
    .line 140
    invoke-static {v12, v13, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v11}, Lji2;->g(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    shl-int/lit8 v10, v5, 0x1

    .line 149
    .line 150
    shr-int/lit8 v5, v5, 0x1f

    .line 151
    .line 152
    xor-int/2addr v10, v5

    .line 153
    invoke-static {v10}, Lji2;->h(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    :goto_6
    add-int/2addr v5, v9

    .line 158
    goto :goto_4

    .line 159
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_13

    .line 164
    .line 165
    invoke-static {v11}, Lji2;->g(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_13

    .line 177
    .line 178
    invoke-static {v11}, Lji2;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_13

    .line 190
    .line 191
    invoke-static {v12, v13, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v11}, Lji2;->g(I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    int-to-long v10, v5

    .line 200
    invoke-static {v10, v11}, Lji2;->i(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    goto :goto_6

    .line 205
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_13

    .line 210
    .line 211
    invoke-static {v12, v13, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v11}, Lji2;->g(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v5}, Lji2;->h(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_6

    .line 224
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_13

    .line 229
    .line 230
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ld31;

    .line 235
    .line 236
    invoke-static {v11}, Lji2;->g(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v5}, Ld31;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v5, v5, v9, v8}, Lfk6;->f(IIII)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    goto/16 :goto_20

    .line 249
    .line 250
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_13

    .line 255
    .line 256
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lys9;->a:Ljava/lang/Class;

    .line 265
    .line 266
    check-cast v5, Ln3;

    .line 267
    .line 268
    invoke-static {v11}, Lji2;->g(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v5, v9}, Ln3;->a(Lvs9;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    :goto_9
    invoke-static {v5, v5, v10, v8}, Lfk6;->f(IIII)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    goto/16 :goto_20

    .line 281
    .line 282
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_13

    .line 287
    .line 288
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    instance-of v9, v5, Ld31;

    .line 293
    .line 294
    if-eqz v9, :cond_4

    .line 295
    .line 296
    check-cast v5, Ld31;

    .line 297
    .line 298
    invoke-static {v11}, Lji2;->g(I)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v5}, Ld31;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5, v5, v9, v8}, Lfk6;->f(IIII)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_a
    move v8, v5

    .line 311
    goto/16 :goto_20

    .line 312
    .line 313
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v11}, Lji2;->g(I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-static {v5}, Lji2;->f(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    add-int/2addr v5, v9

    .line 324
    add-int/2addr v5, v8

    .line 325
    goto :goto_a

    .line 326
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_13

    .line 331
    .line 332
    invoke-static {v11}, Lji2;->g(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    add-int/2addr v5, v14

    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_13

    .line 344
    .line 345
    invoke-static {v11}, Lji2;->g(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_13

    .line 356
    .line 357
    invoke-static {v11}, Lji2;->g(I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_13

    .line 368
    .line 369
    invoke-static {v12, v13, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v11}, Lji2;->g(I)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    int-to-long v10, v5

    .line 378
    invoke-static {v10, v11}, Lji2;->i(J)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_13

    .line 389
    .line 390
    invoke-static {v12, v13, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-static {v11}, Lji2;->g(I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_13

    .line 409
    .line 410
    invoke-static {v12, v13, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    invoke-static {v11}, Lji2;->g(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_13

    .line 429
    .line 430
    invoke-static {v11}, Lji2;->g(I)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_13

    .line 441
    .line 442
    invoke-static {v11}, Lji2;->g(I)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    div-int/lit8 v9, v2, 0x3

    .line 453
    .line 454
    shl-int/2addr v9, v14

    .line 455
    iget-object v10, v0, Li37;->b:[Ljava/lang/Object;

    .line 456
    .line 457
    aget-object v9, v10, v9

    .line 458
    .line 459
    iget-object v10, v0, Li37;->m:Lpi6;

    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v5, Loi6;

    .line 465
    .line 466
    check-cast v9, Lni6;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-nez v10, :cond_d

    .line 473
    .line 474
    invoke-virtual {v5}, Loi6;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move v10, v6

    .line 483
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-eqz v12, :cond_f

    .line 488
    .line 489
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v11}, Lji2;->g(I)I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    iget-object v15, v9, Lni6;->a:Liq2;

    .line 511
    .line 512
    invoke-static {v15, v13, v12}, Lni6;->a(Liq2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    invoke-static {v12, v12, v14, v10}, Lfk6;->f(IIII)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    goto :goto_b

    .line 521
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    sget-object v10, Lys9;->a:Ljava/lang/Class;

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-nez v10, :cond_5

    .line 538
    .line 539
    move v13, v6

    .line 540
    goto :goto_d

    .line 541
    :cond_5
    move v12, v6

    .line 542
    move v13, v12

    .line 543
    :goto_c
    if-ge v12, v10, :cond_6

    .line 544
    .line 545
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    check-cast v15, Ln3;

    .line 550
    .line 551
    invoke-static {v11}, Lji2;->g(I)I

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    shl-int/lit8 v16, v16, 0x1

    .line 556
    .line 557
    invoke-virtual {v15, v9}, Ln3;->a(Lvs9;)I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    add-int v15, v15, v16

    .line 562
    .line 563
    add-int/2addr v13, v15

    .line 564
    add-int/lit8 v12, v12, 0x1

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_6
    :goto_d
    add-int/2addr v8, v13

    .line 568
    goto/16 :goto_20

    .line 569
    .line 570
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v5}, Lys9;->g(Ljava/util/List;)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-lez v5, :cond_13

    .line 581
    .line 582
    invoke-static {v11}, Lji2;->g(I)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    :goto_e
    invoke-static {v5, v9, v5, v8}, Lfk6;->f(IIII)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    goto/16 :goto_20

    .line 591
    .line 592
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5}, Lys9;->f(Ljava/util/List;)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-lez v5, :cond_13

    .line 603
    .line 604
    invoke-static {v11}, Lji2;->g(I)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    goto :goto_e

    .line 609
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/util/List;

    .line 614
    .line 615
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    shl-int/lit8 v5, v5, 0x3

    .line 622
    .line 623
    if-lez v5, :cond_13

    .line 624
    .line 625
    invoke-static {v11}, Lji2;->g(I)I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    goto :goto_e

    .line 630
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/util/List;

    .line 635
    .line 636
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 637
    .line 638
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    shl-int/lit8 v5, v5, 0x2

    .line 643
    .line 644
    if-lez v5, :cond_13

    .line 645
    .line 646
    invoke-static {v11}, Lji2;->g(I)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    goto :goto_e

    .line 651
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v5}, Lys9;->a(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-lez v5, :cond_13

    .line 662
    .line 663
    invoke-static {v11}, Lji2;->g(I)I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    goto :goto_e

    .line 668
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5}, Lys9;->h(Ljava/util/List;)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-lez v5, :cond_13

    .line 679
    .line 680
    invoke-static {v11}, Lji2;->g(I)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    goto :goto_e

    .line 685
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/util/List;

    .line 690
    .line 691
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-lez v5, :cond_13

    .line 698
    .line 699
    invoke-static {v11}, Lji2;->g(I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    goto :goto_e

    .line 704
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/util/List;

    .line 709
    .line 710
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    shl-int/lit8 v5, v5, 0x2

    .line 717
    .line 718
    if-lez v5, :cond_13

    .line 719
    .line 720
    invoke-static {v11}, Lji2;->g(I)I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    goto/16 :goto_e

    .line 725
    .line 726
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Ljava/util/List;

    .line 731
    .line 732
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 733
    .line 734
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    shl-int/lit8 v5, v5, 0x3

    .line 739
    .line 740
    if-lez v5, :cond_13

    .line 741
    .line 742
    invoke-static {v11}, Lji2;->g(I)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    goto/16 :goto_e

    .line 747
    .line 748
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v5}, Lys9;->d(Ljava/util/List;)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-lez v5, :cond_13

    .line 759
    .line 760
    invoke-static {v11}, Lji2;->g(I)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5}, Lys9;->i(Ljava/util/List;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-lez v5, :cond_13

    .line 777
    .line 778
    invoke-static {v11}, Lji2;->g(I)I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    goto/16 :goto_e

    .line 783
    .line 784
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v5}, Lys9;->e(Ljava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-lez v5, :cond_13

    .line 795
    .line 796
    invoke-static {v11}, Lji2;->g(I)I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    goto/16 :goto_e

    .line 801
    .line 802
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/util/List;

    .line 807
    .line 808
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 809
    .line 810
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    shl-int/lit8 v5, v5, 0x2

    .line 815
    .line 816
    if-lez v5, :cond_13

    .line 817
    .line 818
    invoke-static {v11}, Lji2;->g(I)I

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    goto/16 :goto_e

    .line 823
    .line 824
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    shl-int/lit8 v5, v5, 0x3

    .line 837
    .line 838
    if-lez v5, :cond_13

    .line 839
    .line 840
    invoke-static {v11}, Lji2;->g(I)I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    goto/16 :goto_e

    .line 845
    .line 846
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Ljava/util/List;

    .line 851
    .line 852
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 853
    .line 854
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-eqz v9, :cond_d

    .line 859
    .line 860
    invoke-static {v5}, Lys9;->g(Ljava/util/List;)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-static {v11}, Lji2;->g(I)I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    goto/16 :goto_17

    .line 869
    .line 870
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Ljava/util/List;

    .line 875
    .line 876
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 877
    .line 878
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-eqz v9, :cond_d

    .line 883
    .line 884
    invoke-static {v5}, Lys9;->f(Ljava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v11}, Lji2;->g(I)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    goto/16 :goto_17

    .line 893
    .line 894
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/List;

    .line 899
    .line 900
    invoke-static {v11, v5}, Lys9;->c(ILjava/util/List;)I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    goto/16 :goto_4

    .line 905
    .line 906
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/util/List;

    .line 911
    .line 912
    invoke-static {v11, v5}, Lys9;->b(ILjava/util/List;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Ljava/util/List;

    .line 923
    .line 924
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 925
    .line 926
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-eqz v9, :cond_d

    .line 931
    .line 932
    invoke-static {v5}, Lys9;->a(Ljava/util/List;)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v11}, Lji2;->g(I)I

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    goto/16 :goto_17

    .line 941
    .line 942
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    check-cast v5, Ljava/util/List;

    .line 947
    .line 948
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 949
    .line 950
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    if-eqz v9, :cond_d

    .line 955
    .line 956
    invoke-static {v5}, Lys9;->h(Ljava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v11}, Lji2;->g(I)I

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    goto/16 :goto_17

    .line 965
    .line 966
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Ljava/util/List;

    .line 971
    .line 972
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 973
    .line 974
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_d

    .line 979
    .line 980
    invoke-static {v11}, Lji2;->g(I)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    mul-int/2addr v10, v9

    .line 985
    move v9, v6

    .line 986
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-ge v9, v11, :cond_f

    .line 991
    .line 992
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    check-cast v11, Ld31;

    .line 997
    .line 998
    invoke-virtual {v11}, Ld31;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    invoke-static {v11}, Lji2;->h(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    add-int/2addr v12, v11

    .line 1007
    add-int/2addr v10, v12

    .line 1008
    add-int/lit8 v9, v9, 0x1

    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Ljava/util/List;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    sget-object v10, Lys9;->a:Ljava/lang/Class;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-nez v10, :cond_7

    .line 1028
    .line 1029
    move v11, v6

    .line 1030
    goto :goto_11

    .line 1031
    :cond_7
    invoke-static {v11}, Lji2;->g(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    mul-int/2addr v11, v10

    .line 1036
    move v12, v6

    .line 1037
    :goto_10
    if-ge v12, v10, :cond_8

    .line 1038
    .line 1039
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    check-cast v13, Ln3;

    .line 1044
    .line 1045
    invoke-virtual {v13, v9}, Ln3;->a(Lvs9;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    invoke-static {v13}, Lji2;->h(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    add-int/2addr v14, v13

    .line 1054
    add-int/2addr v11, v14

    .line 1055
    add-int/lit8 v12, v12, 0x1

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_8
    :goto_11
    add-int/2addr v8, v11

    .line 1059
    goto/16 :goto_20

    .line 1060
    .line 1061
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Ljava/util/List;

    .line 1066
    .line 1067
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 1068
    .line 1069
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    if-eqz v9, :cond_d

    .line 1074
    .line 1075
    invoke-static {v11}, Lji2;->g(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    mul-int/2addr v10, v9

    .line 1080
    instance-of v11, v5, Lb16;

    .line 1081
    .line 1082
    if-eqz v11, :cond_a

    .line 1083
    .line 1084
    check-cast v5, Lb16;

    .line 1085
    .line 1086
    move v11, v6

    .line 1087
    :goto_12
    if-ge v11, v9, :cond_f

    .line 1088
    .line 1089
    invoke-interface {v5}, Lb16;->a()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    instance-of v13, v12, Ld31;

    .line 1094
    .line 1095
    if-eqz v13, :cond_9

    .line 1096
    .line 1097
    check-cast v12, Ld31;

    .line 1098
    .line 1099
    invoke-virtual {v12}, Ld31;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v12

    .line 1103
    invoke-static {v12}, Lji2;->h(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v13

    .line 1107
    add-int/2addr v13, v12

    .line 1108
    add-int/2addr v13, v10

    .line 1109
    move v10, v13

    .line 1110
    goto :goto_13

    .line 1111
    :cond_9
    check-cast v12, Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v12}, Lji2;->f(Ljava/lang/String;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v12

    .line 1117
    add-int/2addr v12, v10

    .line 1118
    move v10, v12

    .line 1119
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :cond_a
    move v11, v6

    .line 1123
    :goto_14
    if-ge v11, v9, :cond_f

    .line 1124
    .line 1125
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    instance-of v13, v12, Ld31;

    .line 1130
    .line 1131
    if-eqz v13, :cond_b

    .line 1132
    .line 1133
    check-cast v12, Ld31;

    .line 1134
    .line 1135
    invoke-virtual {v12}, Ld31;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    invoke-static {v12}, Lji2;->h(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v13

    .line 1143
    add-int/2addr v13, v12

    .line 1144
    add-int/2addr v13, v10

    .line 1145
    move v10, v13

    .line 1146
    goto :goto_15

    .line 1147
    :cond_b
    check-cast v12, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v12}, Lji2;->f(Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v12

    .line 1153
    add-int/2addr v12, v10

    .line 1154
    move v10, v12

    .line 1155
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/util/List;

    .line 1163
    .line 1164
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 1165
    .line 1166
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-nez v5, :cond_c

    .line 1171
    .line 1172
    move v9, v6

    .line 1173
    goto :goto_16

    .line 1174
    :cond_c
    invoke-static {v11}, Lji2;->g(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    add-int/2addr v9, v14

    .line 1179
    mul-int/2addr v9, v5

    .line 1180
    :goto_16
    add-int/2addr v8, v9

    .line 1181
    goto/16 :goto_20

    .line 1182
    .line 1183
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Ljava/util/List;

    .line 1188
    .line 1189
    invoke-static {v11, v5}, Lys9;->b(ILjava/util/List;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    goto/16 :goto_4

    .line 1194
    .line 1195
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Ljava/util/List;

    .line 1200
    .line 1201
    invoke-static {v11, v5}, Lys9;->c(ILjava/util/List;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    goto/16 :goto_4

    .line 1206
    .line 1207
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    if-eqz v9, :cond_d

    .line 1220
    .line 1221
    invoke-static {v5}, Lys9;->d(Ljava/util/List;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    invoke-static {v11}, Lji2;->g(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    goto :goto_17

    .line 1230
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    check-cast v5, Ljava/util/List;

    .line 1235
    .line 1236
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 1237
    .line 1238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eqz v9, :cond_d

    .line 1243
    .line 1244
    invoke-static {v5}, Lys9;->i(Ljava/util/List;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    invoke-static {v11}, Lji2;->g(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v10

    .line 1252
    :goto_17
    mul-int/2addr v10, v9

    .line 1253
    add-int/2addr v10, v5

    .line 1254
    goto :goto_18

    .line 1255
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Ljava/util/List;

    .line 1260
    .line 1261
    sget-object v9, Lys9;->a:Ljava/lang/Class;

    .line 1262
    .line 1263
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v9

    .line 1267
    if-nez v9, :cond_e

    .line 1268
    .line 1269
    :cond_d
    move v10, v6

    .line 1270
    goto :goto_18

    .line 1271
    :cond_e
    invoke-static {v5}, Lys9;->e(Ljava/util/List;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v9

    .line 1275
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-static {v11}, Lji2;->g(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    mul-int/2addr v10, v5

    .line 1284
    add-int/2addr v10, v9

    .line 1285
    :cond_f
    :goto_18
    add-int/2addr v8, v10

    .line 1286
    goto/16 :goto_20

    .line 1287
    .line 1288
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-static {v11, v5}, Lys9;->b(ILjava/util/List;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    goto/16 :goto_4

    .line 1299
    .line 1300
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    check-cast v5, Ljava/util/List;

    .line 1305
    .line 1306
    invoke-static {v11, v5}, Lys9;->c(ILjava/util/List;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    goto/16 :goto_4

    .line 1311
    .line 1312
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_13

    .line 1317
    .line 1318
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    check-cast v5, Ln3;

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    invoke-static {v11}, Lji2;->g(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    shl-int/2addr v10, v14

    .line 1333
    invoke-virtual {v5, v9}, Ln3;->a(Lvs9;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    goto/16 :goto_3

    .line 1338
    .line 1339
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_10

    .line 1344
    .line 1345
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v12

    .line 1349
    invoke-static {v11}, Lji2;->g(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    shl-long v10, v12, v14

    .line 1354
    .line 1355
    shr-long/2addr v12, v9

    .line 1356
    xor-long/2addr v10, v12

    .line 1357
    invoke-static {v10, v11}, Lji2;->i(J)I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    :goto_19
    add-int/2addr v5, v0

    .line 1362
    add-int/2addr v8, v5

    .line 1363
    :cond_10
    :goto_1a
    move-object/from16 v0, p0

    .line 1364
    .line 1365
    goto/16 :goto_20

    .line 1366
    .line 1367
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_10

    .line 1372
    .line 1373
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-static {v11}, Lji2;->g(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    shl-int/lit8 v9, v0, 0x1

    .line 1382
    .line 1383
    shr-int/lit8 v0, v0, 0x1f

    .line 1384
    .line 1385
    xor-int/2addr v9, v0

    .line 1386
    invoke-static {v9}, Lji2;->h(I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    :goto_1b
    add-int/2addr v0, v5

    .line 1391
    add-int/2addr v8, v0

    .line 1392
    goto :goto_1a

    .line 1393
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_11

    .line 1398
    .line 1399
    invoke-static {v11}, Lji2;->g(I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    :goto_1c
    add-int/lit8 v0, v0, 0x8

    .line 1404
    .line 1405
    :goto_1d
    add-int/2addr v8, v0

    .line 1406
    :cond_11
    move-object/from16 v0, p0

    .line 1407
    .line 1408
    move-object/from16 v1, p1

    .line 1409
    .line 1410
    goto/16 :goto_20

    .line 1411
    .line 1412
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_11

    .line 1417
    .line 1418
    invoke-static {v11}, Lji2;->g(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    :goto_1e
    add-int/lit8 v0, v0, 0x4

    .line 1423
    .line 1424
    goto :goto_1d

    .line 1425
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-eqz v5, :cond_10

    .line 1430
    .line 1431
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    invoke-static {v11}, Lji2;->g(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    int-to-long v9, v0

    .line 1440
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    goto :goto_1b

    .line 1445
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_10

    .line 1450
    .line 1451
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    invoke-static {v11}, Lji2;->g(I)I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-static {v0}, Lji2;->h(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    goto :goto_1b

    .line 1464
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_10

    .line 1469
    .line 1470
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Ld31;

    .line 1475
    .line 1476
    invoke-static {v11}, Lji2;->g(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    invoke-virtual {v0}, Ld31;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    invoke-static {v0, v0, v5, v8}, Lfk6;->f(IIII)I

    .line 1485
    .line 1486
    .line 1487
    move-result v8

    .line 1488
    goto :goto_1a

    .line 1489
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_13

    .line 1494
    .line 1495
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    sget-object v10, Lys9;->a:Ljava/lang/Class;

    .line 1504
    .line 1505
    check-cast v5, Ln3;

    .line 1506
    .line 1507
    invoke-static {v11}, Lji2;->g(I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v10

    .line 1511
    invoke-virtual {v5, v9}, Ln3;->a(Lvs9;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    goto/16 :goto_9

    .line 1516
    .line 1517
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_10

    .line 1522
    .line 1523
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    instance-of v5, v0, Ld31;

    .line 1528
    .line 1529
    if-eqz v5, :cond_12

    .line 1530
    .line 1531
    check-cast v0, Ld31;

    .line 1532
    .line 1533
    invoke-static {v11}, Lji2;->g(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    invoke-virtual {v0}, Ld31;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    invoke-static {v0, v0, v5, v8}, Lfk6;->f(IIII)I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    :goto_1f
    move v8, v0

    .line 1546
    goto/16 :goto_1a

    .line 1547
    .line 1548
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-static {v11}, Lji2;->g(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    invoke-static {v0}, Lji2;->f(Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    add-int/2addr v0, v5

    .line 1559
    add-int/2addr v0, v8

    .line 1560
    goto :goto_1f

    .line 1561
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_11

    .line 1566
    .line 1567
    invoke-static {v11}, Lji2;->g(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    add-int/2addr v0, v14

    .line 1572
    goto/16 :goto_1d

    .line 1573
    .line 1574
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    if-eqz v5, :cond_11

    .line 1579
    .line 1580
    invoke-static {v11}, Lji2;->g(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    goto/16 :goto_1e

    .line 1585
    .line 1586
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_11

    .line 1591
    .line 1592
    invoke-static {v11}, Lji2;->g(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    goto/16 :goto_1c

    .line 1597
    .line 1598
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_10

    .line 1603
    .line 1604
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    invoke-static {v11}, Lji2;->g(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    int-to-long v9, v0

    .line 1613
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    goto/16 :goto_1b

    .line 1618
    .line 1619
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_10

    .line 1624
    .line 1625
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v9

    .line 1629
    invoke-static {v11}, Lji2;->g(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    goto/16 :goto_19

    .line 1638
    .line 1639
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    if-eqz v5, :cond_10

    .line 1644
    .line 1645
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v9

    .line 1649
    invoke-static {v11}, Lji2;->g(I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-static {v9, v10}, Lji2;->i(J)I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    goto/16 :goto_19

    .line 1658
    .line 1659
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    if-eqz v5, :cond_11

    .line 1664
    .line 1665
    invoke-static {v11}, Lji2;->g(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    goto/16 :goto_1e

    .line 1670
    .line 1671
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_13

    .line 1676
    .line 1677
    invoke-static {v11}, Lji2;->g(I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    goto/16 :goto_7

    .line 1682
    .line 1683
    :cond_13
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1684
    .line 1685
    goto/16 :goto_0

    .line 1686
    .line 1687
    :cond_14
    iget-object v0, v0, Li37;->l:Llte;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    iget-object v0, v1, Lms4;->unknownFields:Lkte;

    .line 1693
    .line 1694
    invoke-virtual {v0}, Lkte;->b()I

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    add-int/2addr v0, v8

    .line 1699
    return v0

    .line 1700
    nop

    .line 1701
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
.end method

.method public final h(Ljava/lang/Object;Lld0;Lq44;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Li37;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    iget-object v8, v1, Li37;->l:Llte;

    .line 19
    .line 20
    iget-object v9, v1, Li37;->g:[I

    .line 21
    .line 22
    iget v10, v1, Li37;->i:I

    .line 23
    .line 24
    iget v11, v1, Li37;->h:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v12, v0

    .line 28
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lld0;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Li37;->A(I)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v3, :cond_5

    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    :goto_1
    if-ge v11, v10, :cond_1

    .line 45
    .line 46
    aget v0, v9, v11

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v12}, Li37;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v12, :cond_b

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v0, v2

    .line 60
    check-cast v0, Lms4;

    .line 61
    .line 62
    iput-object v12, v0, Lms4;->unknownFields:Lkte;

    .line 63
    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-nez v12, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Llte;->a(Ljava/lang/Object;)Lkte;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v12, v0

    .line 76
    :cond_3
    invoke-static {v13, v4, v12}, Llte;->b(ILld0;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    :goto_3
    if-ge v11, v10, :cond_4

    .line 83
    .line 84
    aget v0, v9, v11

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2, v12}, Li37;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-eqz v12, :cond_b

    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Li37;->J(I)I

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 100
    :try_start_3
    invoke-static {v6}, Li37;->I(I)I

    .line 101
    .line 102
    .line 103
    move-result v7
    :try_end_3
    .catch Ldr5; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 104
    const v16, 0xfffff

    .line 105
    .line 106
    .line 107
    sget-object v14, Li37;->o:Lsun/misc/Unsafe;

    .line 108
    .line 109
    iget-object v15, v1, Li37;->k:Ls56;

    .line 110
    .line 111
    packed-switch v7, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    if-nez v12, :cond_6

    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Llte;->a(Ljava/lang/Object;)Lkte;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v12, v0

    .line 124
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v4, v12}, Llte;->b(ILld0;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_4
    .catch Ldr5; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    :goto_4
    if-ge v11, v10, :cond_7

    .line 134
    .line 135
    aget v0, v9, v11

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2, v12}, Li37;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    if-eqz v12, :cond_b

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_8
    move-object v6, v1

    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    move/from16 v19, v10

    .line 151
    .line 152
    :goto_5
    move-object v9, v4

    .line 153
    move-object v10, v5

    .line 154
    goto/16 :goto_12

    .line 155
    .line 156
    :goto_6
    move-object v6, v1

    .line 157
    move-object/from16 v18, v9

    .line 158
    .line 159
    move v1, v10

    .line 160
    goto/16 :goto_13

    .line 161
    .line 162
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Li37;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ln3;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Li37;->m(I)Lvs9;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v15, 0x3

    .line 173
    invoke-virtual {v4, v15}, Lld0;->B(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v6, v7, v5}, Lld0;->e(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Li37;->J(I)I

    .line 180
    .line 181
    .line 182
    move-result v7
    :try_end_5
    .catch Ldr5; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    and-int v7, v7, v16

    .line 184
    .line 185
    move-object/from16 v18, v9

    .line 186
    .line 187
    move/from16 v19, v10

    .line 188
    .line 189
    int-to-long v9, v7

    .line 190
    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    move/from16 v19, v10

    .line 202
    .line 203
    :goto_7
    move-object v6, v1

    .line 204
    :goto_8
    move/from16 v1, v19

    .line 205
    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :catch_0
    move-object/from16 v18, v9

    .line 209
    .line 210
    move/from16 v19, v10

    .line 211
    .line 212
    :catch_1
    move-object v6, v1

    .line 213
    :goto_9
    move-object v9, v4

    .line 214
    move-object v10, v5

    .line 215
    goto/16 :goto_e

    .line 216
    .line 217
    :pswitch_1
    move-object/from16 v18, v9

    .line 218
    .line 219
    move/from16 v19, v10

    .line 220
    .line 221
    invoke-static {v6}, Li37;->x(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 226
    .line 227
    .line 228
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lhi2;

    .line 231
    .line 232
    invoke-virtual {v9}, Lhi2;->r()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :pswitch_2
    move-object/from16 v18, v9

    .line 249
    .line 250
    move/from16 v19, v10

    .line 251
    .line 252
    invoke-static {v6}, Li37;->x(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Lhi2;

    .line 262
    .line 263
    invoke-virtual {v9}, Lhi2;->q()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :pswitch_3
    move-object/from16 v18, v9

    .line 280
    .line 281
    move/from16 v19, v10

    .line 282
    .line 283
    invoke-static {v6}, Li37;->x(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    const/4 v9, 0x1

    .line 288
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 289
    .line 290
    .line 291
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Lhi2;

    .line 294
    .line 295
    invoke-virtual {v9}, Lhi2;->p()J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :pswitch_4
    move-object/from16 v18, v9

    .line 312
    .line 313
    move/from16 v19, v10

    .line 314
    .line 315
    invoke-static {v6}, Li37;->x(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    const/4 v9, 0x5

    .line 320
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 321
    .line 322
    .line 323
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Lhi2;

    .line 326
    .line 327
    invoke-virtual {v9}, Lhi2;->o()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :pswitch_5
    move-object/from16 v18, v9

    .line 344
    .line 345
    move/from16 v19, v10

    .line 346
    .line 347
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 348
    .line 349
    .line 350
    iget-object v7, v4, Lld0;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v7, Lhi2;

    .line 353
    .line 354
    invoke-virtual {v7}, Lhi2;->i()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v1, v3}, Li37;->l(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Li37;->x(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v9, v10, v2, v6}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :pswitch_6
    move-object/from16 v18, v9

    .line 378
    .line 379
    move/from16 v19, v10

    .line 380
    .line 381
    invoke-static {v6}, Li37;->x(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 386
    .line 387
    .line 388
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v9, Lhi2;

    .line 391
    .line 392
    invoke-virtual {v9}, Lhi2;->v()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :pswitch_7
    move-object/from16 v18, v9

    .line 409
    .line 410
    move/from16 v19, v10

    .line 411
    .line 412
    invoke-static {v6}, Li37;->x(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    invoke-virtual {v4}, Lld0;->h()Ld31;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :pswitch_8
    move-object/from16 v18, v9

    .line 429
    .line 430
    move/from16 v19, v10

    .line 431
    .line 432
    invoke-virtual {v1, v0, v3, v2}, Li37;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Ln3;

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Li37;->m(I)Lvs9;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const/4 v9, 0x2

    .line 443
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v6, v7, v5}, Lld0;->f(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Li37;->J(I)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    and-int v7, v7, v16

    .line 454
    .line 455
    int-to-long v9, v7

    .line 456
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :pswitch_9
    move-object/from16 v18, v9

    .line 465
    .line 466
    move/from16 v19, v10

    .line 467
    .line 468
    invoke-virtual {v1, v6, v4, v2}, Li37;->D(ILld0;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :pswitch_a
    move-object/from16 v18, v9

    .line 477
    .line 478
    move/from16 v19, v10

    .line 479
    .line 480
    invoke-static {v6}, Li37;->x(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 485
    .line 486
    .line 487
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v9, Lhi2;

    .line 490
    .line 491
    invoke-virtual {v9}, Lhi2;->f()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :pswitch_b
    move-object/from16 v18, v9

    .line 508
    .line 509
    move/from16 v19, v10

    .line 510
    .line 511
    invoke-static {v6}, Li37;->x(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    const/4 v9, 0x5

    .line 516
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 517
    .line 518
    .line 519
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Lhi2;

    .line 522
    .line 523
    invoke-virtual {v9}, Lhi2;->j()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :pswitch_c
    move-object/from16 v18, v9

    .line 540
    .line 541
    move/from16 v19, v10

    .line 542
    .line 543
    invoke-static {v6}, Li37;->x(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    const/4 v9, 0x1

    .line 548
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 549
    .line 550
    .line 551
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v9, Lhi2;

    .line 554
    .line 555
    invoke-virtual {v9}, Lhi2;->k()J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :pswitch_d
    move-object/from16 v18, v9

    .line 572
    .line 573
    move/from16 v19, v10

    .line 574
    .line 575
    invoke-static {v6}, Li37;->x(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 580
    .line 581
    .line 582
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v9, Lhi2;

    .line 585
    .line 586
    invoke-virtual {v9}, Lhi2;->m()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :pswitch_e
    move-object/from16 v18, v9

    .line 603
    .line 604
    move/from16 v19, v10

    .line 605
    .line 606
    invoke-static {v6}, Li37;->x(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 611
    .line 612
    .line 613
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v9, Lhi2;

    .line 616
    .line 617
    invoke-virtual {v9}, Lhi2;->w()J

    .line 618
    .line 619
    .line 620
    move-result-wide v9

    .line 621
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :pswitch_f
    move-object/from16 v18, v9

    .line 633
    .line 634
    move/from16 v19, v10

    .line 635
    .line 636
    invoke-static {v6}, Li37;->x(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    invoke-virtual {v4, v13}, Lld0;->B(I)V

    .line 641
    .line 642
    .line 643
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v9, Lhi2;

    .line 646
    .line 647
    invoke-virtual {v9}, Lhi2;->n()J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :pswitch_10
    move-object/from16 v18, v9

    .line 663
    .line 664
    move/from16 v19, v10

    .line 665
    .line 666
    invoke-static {v6}, Li37;->x(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v6

    .line 670
    const/4 v9, 0x5

    .line 671
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 672
    .line 673
    .line 674
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v9, Lhi2;

    .line 677
    .line 678
    invoke-virtual {v9}, Lhi2;->l()F

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :pswitch_11
    move-object/from16 v18, v9

    .line 694
    .line 695
    move/from16 v19, v10

    .line 696
    .line 697
    invoke-static {v6}, Li37;->x(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v6

    .line 701
    const/4 v9, 0x1

    .line 702
    invoke-virtual {v4, v9}, Lld0;->B(I)V

    .line 703
    .line 704
    .line 705
    iget-object v9, v4, Lld0;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v9, Lhi2;

    .line 708
    .line 709
    invoke-virtual {v9}, Lhi2;->h()D

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    invoke-static {v6, v7, v2, v9}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0, v3, v2}, Li37;->H(IILjava/lang/Object;)V
    :try_end_6
    .catch Ldr5; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 721
    .line 722
    .line 723
    :goto_a
    move-object v6, v1

    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :pswitch_12
    move-object/from16 v18, v9

    .line 727
    .line 728
    move/from16 v19, v10

    .line 729
    .line 730
    :try_start_7
    iget-object v0, v1, Li37;->b:[Ljava/lang/Object;

    .line 731
    .line 732
    div-int/lit8 v6, v3, 0x3

    .line 733
    .line 734
    const/16 v17, 0x1

    .line 735
    .line 736
    shl-int/lit8 v6, v6, 0x1

    .line 737
    .line 738
    aget-object v0, v0, v6

    .line 739
    .line 740
    move-object v6, v4

    .line 741
    move-object v4, v0

    .line 742
    invoke-virtual/range {v1 .. v6}, Li37;->r(Ljava/lang/Object;ILjava/lang/Object;Lq44;Lld0;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    move-object/from16 v9, p2

    .line 748
    .line 749
    move-object/from16 v10, p3

    .line 750
    .line 751
    move-object v6, v1

    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :goto_b
    move-object/from16 v2, p1

    .line 755
    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :pswitch_13
    move v7, v3

    .line 759
    move-object/from16 v18, v9

    .line 760
    .line 761
    move/from16 v19, v10

    .line 762
    .line 763
    invoke-static {v6}, Li37;->x(I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    invoke-virtual {v1, v7}, Li37;->m(I)Lvs9;

    .line 768
    .line 769
    .line 770
    move-result-object v6
    :try_end_7
    .catch Ldr5; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 771
    move-object/from16 v2, p1

    .line 772
    .line 773
    move-object/from16 v5, p2

    .line 774
    .line 775
    move-object/from16 v7, p3

    .line 776
    .line 777
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Li37;->B(Ljava/lang/Object;JLld0;Lvs9;Lq44;)V
    :try_end_8
    .catch Ldr5; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 778
    .line 779
    .line 780
    move-object v4, v5

    .line 781
    goto/16 :goto_d

    .line 782
    .line 783
    :catch_2
    move-object/from16 v10, p3

    .line 784
    .line 785
    move-object v6, v1

    .line 786
    move-object v9, v5

    .line 787
    goto/16 :goto_e

    .line 788
    .line 789
    :catchall_1
    move-exception v0

    .line 790
    goto :goto_b

    .line 791
    :catch_3
    move-object/from16 v2, p1

    .line 792
    .line 793
    move-object/from16 v9, p2

    .line 794
    .line 795
    move-object/from16 v10, p3

    .line 796
    .line 797
    :goto_c
    move-object v6, v1

    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :pswitch_14
    move-object/from16 v18, v9

    .line 801
    .line 802
    move/from16 v19, v10

    .line 803
    .line 804
    :try_start_9
    invoke-static {v6}, Li37;->x(I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v5

    .line 808
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v4, v0}, Lld0;->u(Lrq5;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_d

    .line 819
    .line 820
    :pswitch_15
    move-object/from16 v18, v9

    .line 821
    .line 822
    move/from16 v19, v10

    .line 823
    .line 824
    invoke-static {v6}, Li37;->x(I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v5

    .line 828
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v4, v0}, Lld0;->t(Lrq5;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_d

    .line 839
    .line 840
    :pswitch_16
    move-object/from16 v18, v9

    .line 841
    .line 842
    move/from16 v19, v10

    .line 843
    .line 844
    invoke-static {v6}, Li37;->x(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v5

    .line 848
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v4, v0}, Lld0;->s(Lrq5;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_d

    .line 859
    .line 860
    :pswitch_17
    move-object/from16 v18, v9

    .line 861
    .line 862
    move/from16 v19, v10

    .line 863
    .line 864
    invoke-static {v6}, Li37;->x(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v5

    .line 868
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v4, v0}, Lld0;->r(Lrq5;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_d

    .line 879
    .line 880
    :pswitch_18
    move v7, v3

    .line 881
    move-object/from16 v18, v9

    .line 882
    .line 883
    move/from16 v19, v10

    .line 884
    .line 885
    invoke-static {v6}, Li37;->x(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v4, v3}, Lld0;->k(Lrq5;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v7}, Li37;->l(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v2, v0, v3, v12, v8}, Lys9;->j(Ljava/lang/Object;ILrq5;Ljava/lang/Object;Llte;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :pswitch_19
    move-object/from16 v18, v9

    .line 908
    .line 909
    move/from16 v19, v10

    .line 910
    .line 911
    invoke-static {v6}, Li37;->x(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v5

    .line 915
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v4, v0}, Lld0;->w(Lrq5;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :pswitch_1a
    move-object/from16 v18, v9

    .line 928
    .line 929
    move/from16 v19, v10

    .line 930
    .line 931
    invoke-static {v6}, Li37;->x(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v5

    .line 935
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v4, v0}, Lld0;->g(Lrq5;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_d

    .line 946
    .line 947
    :pswitch_1b
    move-object/from16 v18, v9

    .line 948
    .line 949
    move/from16 v19, v10

    .line 950
    .line 951
    invoke-static {v6}, Li37;->x(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v5

    .line 955
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v4, v0}, Lld0;->m(Lrq5;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_d

    .line 966
    .line 967
    :pswitch_1c
    move-object/from16 v18, v9

    .line 968
    .line 969
    move/from16 v19, v10

    .line 970
    .line 971
    invoke-static {v6}, Li37;->x(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v5

    .line 975
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v4, v0}, Lld0;->n(Lrq5;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :pswitch_1d
    move-object/from16 v18, v9

    .line 988
    .line 989
    move/from16 v19, v10

    .line 990
    .line 991
    invoke-static {v6}, Li37;->x(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v5

    .line 995
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v4, v0}, Lld0;->p(Lrq5;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_d

    .line 1006
    .line 1007
    :pswitch_1e
    move-object/from16 v18, v9

    .line 1008
    .line 1009
    move/from16 v19, v10

    .line 1010
    .line 1011
    invoke-static {v6}, Li37;->x(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v5

    .line 1015
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v4, v0}, Lld0;->x(Lrq5;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_d

    .line 1026
    .line 1027
    :pswitch_1f
    move-object/from16 v18, v9

    .line 1028
    .line 1029
    move/from16 v19, v10

    .line 1030
    .line 1031
    invoke-static {v6}, Li37;->x(I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v5

    .line 1035
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v4, v0}, Lld0;->q(Lrq5;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_d

    .line 1046
    .line 1047
    :pswitch_20
    move-object/from16 v18, v9

    .line 1048
    .line 1049
    move/from16 v19, v10

    .line 1050
    .line 1051
    invoke-static {v6}, Li37;->x(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v5

    .line 1055
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v4, v0}, Lld0;->o(Lrq5;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_d

    .line 1066
    .line 1067
    :pswitch_21
    move-object/from16 v18, v9

    .line 1068
    .line 1069
    move/from16 v19, v10

    .line 1070
    .line 1071
    invoke-static {v6}, Li37;->x(I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v5

    .line 1075
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v4, v0}, Lld0;->j(Lrq5;)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_d

    .line 1086
    .line 1087
    :pswitch_22
    move-object/from16 v18, v9

    .line 1088
    .line 1089
    move/from16 v19, v10

    .line 1090
    .line 1091
    invoke-static {v6}, Li37;->x(I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v5

    .line 1095
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v4, v0}, Lld0;->u(Lrq5;)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_d

    .line 1106
    .line 1107
    :pswitch_23
    move-object/from16 v18, v9

    .line 1108
    .line 1109
    move/from16 v19, v10

    .line 1110
    .line 1111
    invoke-static {v6}, Li37;->x(I)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v5

    .line 1115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v4, v0}, Lld0;->t(Lrq5;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_d

    .line 1126
    :pswitch_24
    move-object/from16 v18, v9

    .line 1127
    .line 1128
    move/from16 v19, v10

    .line 1129
    .line 1130
    invoke-static {v6}, Li37;->x(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v5

    .line 1134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v4, v0}, Lld0;->s(Lrq5;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :pswitch_25
    move-object/from16 v18, v9

    .line 1146
    .line 1147
    move/from16 v19, v10

    .line 1148
    .line 1149
    invoke-static {v6}, Li37;->x(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v5

    .line 1153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v4, v0}, Lld0;->r(Lrq5;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_d

    .line 1164
    :pswitch_26
    move v7, v3

    .line 1165
    move-object/from16 v18, v9

    .line 1166
    .line 1167
    move/from16 v19, v10

    .line 1168
    .line 1169
    invoke-static {v6}, Li37;->x(I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v5

    .line 1173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v4, v3}, Lld0;->k(Lrq5;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v7}, Li37;->l(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v2, v0, v3, v12, v8}, Lys9;->j(Ljava/lang/Object;ILrq5;Ljava/lang/Object;Llte;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    goto :goto_d

    .line 1190
    :pswitch_27
    move-object/from16 v18, v9

    .line 1191
    .line 1192
    move/from16 v19, v10

    .line 1193
    .line 1194
    invoke-static {v6}, Li37;->x(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v5

    .line 1198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v4, v0}, Lld0;->w(Lrq5;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_d

    .line 1209
    :pswitch_28
    move-object/from16 v18, v9

    .line 1210
    .line 1211
    move/from16 v19, v10

    .line 1212
    .line 1213
    invoke-static {v6}, Li37;->x(I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v5

    .line 1217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v5, v6, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v4, v0}, Lld0;->i(Lrq5;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_d
    move-object/from16 v10, p3

    .line 1228
    .line 1229
    move-object v6, v1

    .line 1230
    move-object v9, v4

    .line 1231
    goto/16 :goto_12

    .line 1232
    .line 1233
    :pswitch_29
    move v7, v3

    .line 1234
    move-object/from16 v18, v9

    .line 1235
    .line 1236
    move/from16 v19, v10

    .line 1237
    .line 1238
    invoke-virtual {v1, v7}, Li37;->m(I)Lvs9;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5
    :try_end_9
    .catch Ldr5; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1242
    move v3, v6

    .line 1243
    move-object/from16 v6, p3

    .line 1244
    .line 1245
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Li37;->C(Ljava/lang/Object;ILld0;Lvs9;Lq44;)V
    :try_end_a
    .catch Ldr5; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1246
    .line 1247
    .line 1248
    move-object v9, v4

    .line 1249
    move-object v10, v6

    .line 1250
    move-object v6, v1

    .line 1251
    goto/16 :goto_12

    .line 1252
    .line 1253
    :catch_4
    move-object v9, v4

    .line 1254
    move-object v10, v6

    .line 1255
    goto/16 :goto_c

    .line 1256
    .line 1257
    :catchall_2
    move-exception v0

    .line 1258
    goto/16 :goto_7

    .line 1259
    .line 1260
    :catch_5
    move-object/from16 v10, p3

    .line 1261
    .line 1262
    move-object v6, v1

    .line 1263
    move-object v9, v4

    .line 1264
    goto/16 :goto_e

    .line 1265
    .line 1266
    :pswitch_2a
    move v3, v6

    .line 1267
    move-object/from16 v18, v9

    .line 1268
    .line 1269
    move/from16 v19, v10

    .line 1270
    .line 1271
    move-object v6, v1

    .line 1272
    move-object v9, v4

    .line 1273
    move-object v10, v5

    .line 1274
    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Li37;->E(ILld0;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_12

    .line 1278
    .line 1279
    :pswitch_2b
    move v3, v6

    .line 1280
    move-object/from16 v18, v9

    .line 1281
    .line 1282
    move/from16 v19, v10

    .line 1283
    .line 1284
    move-object v6, v1

    .line 1285
    move-object v9, v4

    .line 1286
    move-object v10, v5

    .line 1287
    invoke-static {v3}, Li37;->x(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v0

    .line 1291
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v9, v0}, Lld0;->g(Lrq5;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_12

    .line 1302
    .line 1303
    :pswitch_2c
    move v3, v6

    .line 1304
    move-object/from16 v18, v9

    .line 1305
    .line 1306
    move/from16 v19, v10

    .line 1307
    .line 1308
    move-object v6, v1

    .line 1309
    move-object v9, v4

    .line 1310
    move-object v10, v5

    .line 1311
    invoke-static {v3}, Li37;->x(I)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v0

    .line 1315
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v9, v0}, Lld0;->m(Lrq5;)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_12

    .line 1326
    .line 1327
    :pswitch_2d
    move v3, v6

    .line 1328
    move-object/from16 v18, v9

    .line 1329
    .line 1330
    move/from16 v19, v10

    .line 1331
    .line 1332
    move-object v6, v1

    .line 1333
    move-object v9, v4

    .line 1334
    move-object v10, v5

    .line 1335
    invoke-static {v3}, Li37;->x(I)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v0

    .line 1339
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v9, v0}, Lld0;->n(Lrq5;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_12

    .line 1350
    .line 1351
    :pswitch_2e
    move v3, v6

    .line 1352
    move-object/from16 v18, v9

    .line 1353
    .line 1354
    move/from16 v19, v10

    .line 1355
    .line 1356
    move-object v6, v1

    .line 1357
    move-object v9, v4

    .line 1358
    move-object v10, v5

    .line 1359
    invoke-static {v3}, Li37;->x(I)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v0

    .line 1363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v9, v0}, Lld0;->p(Lrq5;)V

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_12

    .line 1374
    .line 1375
    :pswitch_2f
    move v3, v6

    .line 1376
    move-object/from16 v18, v9

    .line 1377
    .line 1378
    move/from16 v19, v10

    .line 1379
    .line 1380
    move-object v6, v1

    .line 1381
    move-object v9, v4

    .line 1382
    move-object v10, v5

    .line 1383
    invoke-static {v3}, Li37;->x(I)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v0

    .line 1387
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v9, v0}, Lld0;->x(Lrq5;)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_12

    .line 1398
    .line 1399
    :pswitch_30
    move v3, v6

    .line 1400
    move-object/from16 v18, v9

    .line 1401
    .line 1402
    move/from16 v19, v10

    .line 1403
    .line 1404
    move-object v6, v1

    .line 1405
    move-object v9, v4

    .line 1406
    move-object v10, v5

    .line 1407
    invoke-static {v3}, Li37;->x(I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v0

    .line 1411
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v9, v0}, Lld0;->q(Lrq5;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_12

    .line 1422
    .line 1423
    :pswitch_31
    move v3, v6

    .line 1424
    move-object/from16 v18, v9

    .line 1425
    .line 1426
    move/from16 v19, v10

    .line 1427
    .line 1428
    move-object v6, v1

    .line 1429
    move-object v9, v4

    .line 1430
    move-object v10, v5

    .line 1431
    invoke-static {v3}, Li37;->x(I)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v0

    .line 1435
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v9, v0}, Lld0;->o(Lrq5;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_12

    .line 1446
    .line 1447
    :pswitch_32
    move v3, v6

    .line 1448
    move-object/from16 v18, v9

    .line 1449
    .line 1450
    move/from16 v19, v10

    .line 1451
    .line 1452
    move-object v6, v1

    .line 1453
    move-object v9, v4

    .line 1454
    move-object v10, v5

    .line 1455
    invoke-static {v3}, Li37;->x(I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v0

    .line 1459
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0, v1, v2}, Ls56;->a(JLjava/lang/Object;)Lrq5;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v9, v0}, Lld0;->j(Lrq5;)V

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_12

    .line 1470
    .line 1471
    :pswitch_33
    move-object v6, v1

    .line 1472
    move v7, v3

    .line 1473
    move-object/from16 v18, v9

    .line 1474
    .line 1475
    move/from16 v19, v10

    .line 1476
    .line 1477
    move-object v9, v4

    .line 1478
    move-object v10, v5

    .line 1479
    invoke-virtual {v6, v7, v2}, Li37;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ln3;

    .line 1484
    .line 1485
    invoke-virtual {v6, v7}, Li37;->m(I)Lvs9;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    const/4 v15, 0x3

    .line 1490
    invoke-virtual {v9, v15}, Lld0;->B(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v9, v0, v1, v10}, Lld0;->e(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v6, v7}, Li37;->J(I)I

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    and-int v1, v1, v16

    .line 1501
    .line 1502
    int-to-long v3, v1

    .line 1503
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_12

    .line 1510
    .line 1511
    :pswitch_34
    move v7, v3

    .line 1512
    move v3, v6

    .line 1513
    move-object/from16 v18, v9

    .line 1514
    .line 1515
    move/from16 v19, v10

    .line 1516
    .line 1517
    move-object v6, v1

    .line 1518
    move-object v9, v4

    .line 1519
    move-object v10, v5

    .line 1520
    invoke-static {v3}, Li37;->x(I)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v0

    .line 1524
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v3, Lhi2;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Lhi2;->r()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v3

    .line 1535
    invoke-static {v2, v0, v1, v3, v4}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_12

    .line 1542
    .line 1543
    :pswitch_35
    move v7, v3

    .line 1544
    move v3, v6

    .line 1545
    move-object/from16 v18, v9

    .line 1546
    .line 1547
    move/from16 v19, v10

    .line 1548
    .line 1549
    move-object v6, v1

    .line 1550
    move-object v9, v4

    .line 1551
    move-object v10, v5

    .line 1552
    invoke-static {v3}, Li37;->x(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v0

    .line 1556
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v3, Lhi2;

    .line 1562
    .line 1563
    invoke-virtual {v3}, Lhi2;->q()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    invoke-static {v0, v1, v2, v3}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_12

    .line 1574
    .line 1575
    :pswitch_36
    move v7, v3

    .line 1576
    move v3, v6

    .line 1577
    move-object/from16 v18, v9

    .line 1578
    .line 1579
    move/from16 v19, v10

    .line 1580
    .line 1581
    move-object v6, v1

    .line 1582
    move-object v9, v4

    .line 1583
    move-object v10, v5

    .line 1584
    invoke-static {v3}, Li37;->x(I)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v0

    .line 1588
    const/4 v3, 0x1

    .line 1589
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v3, Lhi2;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Lhi2;->p()J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v3

    .line 1600
    invoke-static {v2, v0, v1, v3, v4}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    goto/16 :goto_12

    .line 1607
    .line 1608
    :pswitch_37
    move v7, v3

    .line 1609
    move v3, v6

    .line 1610
    move-object/from16 v18, v9

    .line 1611
    .line 1612
    move/from16 v19, v10

    .line 1613
    .line 1614
    move-object v6, v1

    .line 1615
    move-object v9, v4

    .line 1616
    move-object v10, v5

    .line 1617
    invoke-static {v3}, Li37;->x(I)J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v0

    .line 1621
    const/4 v3, 0x5

    .line 1622
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v3, Lhi2;

    .line 1628
    .line 1629
    invoke-virtual {v3}, Lhi2;->o()I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    invoke-static {v0, v1, v2, v3}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_12

    .line 1640
    .line 1641
    :pswitch_38
    move v7, v3

    .line 1642
    move v3, v6

    .line 1643
    move-object/from16 v18, v9

    .line 1644
    .line 1645
    move/from16 v19, v10

    .line 1646
    .line 1647
    move-object v6, v1

    .line 1648
    move-object v9, v4

    .line 1649
    move-object v10, v5

    .line 1650
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v9, Lld0;->d:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lhi2;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lhi2;->i()I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-virtual {v6, v7}, Li37;->l(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v3}, Li37;->x(I)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v3

    .line 1668
    invoke-static {v3, v4, v2, v0}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    goto/16 :goto_12

    .line 1675
    .line 1676
    :pswitch_39
    move v7, v3

    .line 1677
    move v3, v6

    .line 1678
    move-object/from16 v18, v9

    .line 1679
    .line 1680
    move/from16 v19, v10

    .line 1681
    .line 1682
    move-object v6, v1

    .line 1683
    move-object v9, v4

    .line 1684
    move-object v10, v5

    .line 1685
    invoke-static {v3}, Li37;->x(I)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v0

    .line 1689
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v3, Lhi2;

    .line 1695
    .line 1696
    invoke-virtual {v3}, Lhi2;->v()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    invoke-static {v0, v1, v2, v3}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_12

    .line 1707
    .line 1708
    :pswitch_3a
    move v7, v3

    .line 1709
    move v3, v6

    .line 1710
    move-object/from16 v18, v9

    .line 1711
    .line 1712
    move/from16 v19, v10

    .line 1713
    .line 1714
    move-object v6, v1

    .line 1715
    move-object v9, v4

    .line 1716
    move-object v10, v5

    .line 1717
    invoke-static {v3}, Li37;->x(I)J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v0

    .line 1721
    invoke-virtual {v9}, Lld0;->h()Ld31;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-static {v0, v1, v2, v3}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_12

    .line 1732
    .line 1733
    :pswitch_3b
    move-object v6, v1

    .line 1734
    move v7, v3

    .line 1735
    move-object/from16 v18, v9

    .line 1736
    .line 1737
    move/from16 v19, v10

    .line 1738
    .line 1739
    move-object v9, v4

    .line 1740
    move-object v10, v5

    .line 1741
    invoke-virtual {v6, v7, v2}, Li37;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ln3;

    .line 1746
    .line 1747
    invoke-virtual {v6, v7}, Li37;->m(I)Lvs9;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/4 v3, 0x2

    .line 1752
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v9, v0, v1, v10}, Lld0;->f(Ljava/lang/Object;Lvs9;Lq44;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v6, v7}, Li37;->J(I)I

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    and-int v1, v1, v16

    .line 1763
    .line 1764
    int-to-long v3, v1

    .line 1765
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_12

    .line 1772
    .line 1773
    :pswitch_3c
    move v7, v3

    .line 1774
    move v3, v6

    .line 1775
    move-object/from16 v18, v9

    .line 1776
    .line 1777
    move/from16 v19, v10

    .line 1778
    .line 1779
    move-object v6, v1

    .line 1780
    move-object v9, v4

    .line 1781
    move-object v10, v5

    .line 1782
    invoke-virtual {v6, v3, v9, v2}, Li37;->D(ILld0;Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    goto/16 :goto_12

    .line 1789
    .line 1790
    :pswitch_3d
    move v7, v3

    .line 1791
    move v3, v6

    .line 1792
    move-object/from16 v18, v9

    .line 1793
    .line 1794
    move/from16 v19, v10

    .line 1795
    .line 1796
    move-object v6, v1

    .line 1797
    move-object v9, v4

    .line 1798
    move-object v10, v5

    .line 1799
    invoke-static {v3}, Li37;->x(I)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v0

    .line 1803
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Lhi2;

    .line 1809
    .line 1810
    invoke-virtual {v3}, Lhi2;->f()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    sget-object v4, Lyte;->c:Lxte;

    .line 1815
    .line 1816
    invoke-virtual {v4, v2, v0, v1, v3}, Lxte;->d(Ljava/lang/Object;JZ)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_12

    .line 1823
    .line 1824
    :pswitch_3e
    move v7, v3

    .line 1825
    move v3, v6

    .line 1826
    move-object/from16 v18, v9

    .line 1827
    .line 1828
    move/from16 v19, v10

    .line 1829
    .line 1830
    move-object v6, v1

    .line 1831
    move-object v9, v4

    .line 1832
    move-object v10, v5

    .line 1833
    invoke-static {v3}, Li37;->x(I)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v0

    .line 1837
    const/4 v3, 0x5

    .line 1838
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v3, Lhi2;

    .line 1844
    .line 1845
    invoke-virtual {v3}, Lhi2;->j()I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    invoke-static {v0, v1, v2, v3}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_12

    .line 1856
    .line 1857
    :pswitch_3f
    move v7, v3

    .line 1858
    move v3, v6

    .line 1859
    move-object/from16 v18, v9

    .line 1860
    .line 1861
    move/from16 v19, v10

    .line 1862
    .line 1863
    move-object v6, v1

    .line 1864
    move-object v9, v4

    .line 1865
    move-object v10, v5

    .line 1866
    invoke-static {v3}, Li37;->x(I)J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v0

    .line 1870
    const/4 v3, 0x1

    .line 1871
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v3, Lhi2;

    .line 1877
    .line 1878
    invoke-virtual {v3}, Lhi2;->k()J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v3

    .line 1882
    invoke-static {v2, v0, v1, v3, v4}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_12

    .line 1889
    .line 1890
    :pswitch_40
    move v7, v3

    .line 1891
    move v3, v6

    .line 1892
    move-object/from16 v18, v9

    .line 1893
    .line 1894
    move/from16 v19, v10

    .line 1895
    .line 1896
    move-object v6, v1

    .line 1897
    move-object v9, v4

    .line 1898
    move-object v10, v5

    .line 1899
    invoke-static {v3}, Li37;->x(I)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v0

    .line 1903
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1904
    .line 1905
    .line 1906
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v3, Lhi2;

    .line 1909
    .line 1910
    invoke-virtual {v3}, Lhi2;->m()I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    invoke-static {v0, v1, v2, v3}, Lyte;->m(JLjava/lang/Object;I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_12

    .line 1921
    .line 1922
    :pswitch_41
    move v7, v3

    .line 1923
    move v3, v6

    .line 1924
    move-object/from16 v18, v9

    .line 1925
    .line 1926
    move/from16 v19, v10

    .line 1927
    .line 1928
    move-object v6, v1

    .line 1929
    move-object v9, v4

    .line 1930
    move-object v10, v5

    .line 1931
    invoke-static {v3}, Li37;->x(I)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v0

    .line 1935
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v3, Lhi2;

    .line 1941
    .line 1942
    invoke-virtual {v3}, Lhi2;->w()J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v3

    .line 1946
    invoke-static {v2, v0, v1, v3, v4}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    goto/16 :goto_12

    .line 1953
    .line 1954
    :pswitch_42
    move v7, v3

    .line 1955
    move v3, v6

    .line 1956
    move-object/from16 v18, v9

    .line 1957
    .line 1958
    move/from16 v19, v10

    .line 1959
    .line 1960
    move-object v6, v1

    .line 1961
    move-object v9, v4

    .line 1962
    move-object v10, v5

    .line 1963
    invoke-static {v3}, Li37;->x(I)J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v0

    .line 1967
    invoke-virtual {v9, v13}, Lld0;->B(I)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v3, Lhi2;

    .line 1973
    .line 1974
    invoke-virtual {v3}, Lhi2;->n()J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v3

    .line 1978
    invoke-static {v2, v0, v1, v3, v4}, Lyte;->n(Ljava/lang/Object;JJ)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    goto/16 :goto_12

    .line 1985
    .line 1986
    :pswitch_43
    move v7, v3

    .line 1987
    move v3, v6

    .line 1988
    move-object/from16 v18, v9

    .line 1989
    .line 1990
    move/from16 v19, v10

    .line 1991
    .line 1992
    move-object v6, v1

    .line 1993
    move-object v9, v4

    .line 1994
    move-object v10, v5

    .line 1995
    invoke-static {v3}, Li37;->x(I)J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v0

    .line 1999
    const/4 v3, 0x5

    .line 2000
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v3, Lhi2;

    .line 2006
    .line 2007
    invoke-virtual {v3}, Lhi2;->l()F

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    sget-object v4, Lyte;->c:Lxte;

    .line 2012
    .line 2013
    invoke-virtual {v4, v2, v0, v1, v3}, Lxte;->g(Ljava/lang/Object;JF)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_12

    .line 2020
    .line 2021
    :pswitch_44
    move v7, v3

    .line 2022
    move v3, v6

    .line 2023
    move-object/from16 v18, v9

    .line 2024
    .line 2025
    move/from16 v19, v10

    .line 2026
    .line 2027
    move-object v6, v1

    .line 2028
    move-object v9, v4

    .line 2029
    move-object v10, v5

    .line 2030
    invoke-static {v3}, Li37;->x(I)J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v0

    .line 2034
    const/4 v3, 0x1

    .line 2035
    invoke-virtual {v9, v3}, Lld0;->B(I)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v3, v9, Lld0;->d:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v3, Lhi2;

    .line 2041
    .line 2042
    invoke-virtual {v3}, Lhi2;->h()D

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v4
    :try_end_b
    .catch Ldr5; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2046
    move-wide v2, v0

    .line 2047
    :try_start_c
    sget-object v0, Lyte;->c:Lxte;
    :try_end_c
    .catch Ldr5; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2048
    .line 2049
    move-object/from16 v1, p1

    .line 2050
    .line 2051
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lxte;->f(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Ldr5; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2052
    .line 2053
    .line 2054
    move-object v2, v1

    .line 2055
    :try_start_e
    invoke-virtual {v6, v7, v2}, Li37;->G(ILjava/lang/Object;)V
    :try_end_e
    .catch Ldr5; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2056
    .line 2057
    .line 2058
    goto :goto_12

    .line 2059
    :catchall_3
    move-exception v0

    .line 2060
    move-object v2, v1

    .line 2061
    goto/16 :goto_8

    .line 2062
    .line 2063
    :catch_6
    move-object v2, v1

    .line 2064
    goto :goto_e

    .line 2065
    :catchall_4
    move-exception v0

    .line 2066
    move-object/from16 v2, p1

    .line 2067
    .line 2068
    goto/16 :goto_8

    .line 2069
    .line 2070
    :catch_7
    move-object/from16 v2, p1

    .line 2071
    .line 2072
    goto :goto_e

    .line 2073
    :catchall_5
    move-exception v0

    .line 2074
    move-object v6, v1

    .line 2075
    move-object/from16 v18, v9

    .line 2076
    .line 2077
    move/from16 v19, v10

    .line 2078
    .line 2079
    goto/16 :goto_8

    .line 2080
    .line 2081
    :catch_8
    move-object v6, v1

    .line 2082
    move-object/from16 v18, v9

    .line 2083
    .line 2084
    move/from16 v19, v10

    .line 2085
    .line 2086
    goto/16 :goto_9

    .line 2087
    .line 2088
    :catch_9
    :goto_e
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    if-nez v12, :cond_9

    .line 2092
    .line 2093
    invoke-static {v2}, Llte;->a(Ljava/lang/Object;)Lkte;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    move-object v12, v0

    .line 2098
    :cond_9
    invoke-static {v13, v9, v12}, Llte;->b(ILld0;Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 2102
    if-nez v0, :cond_c

    .line 2103
    .line 2104
    move/from16 v1, v19

    .line 2105
    .line 2106
    :goto_f
    if-ge v11, v1, :cond_a

    .line 2107
    .line 2108
    aget v0, v18, v11

    .line 2109
    .line 2110
    invoke-virtual {v6, v0, v2, v12}, Li37;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    add-int/lit8 v11, v11, 0x1

    .line 2114
    .line 2115
    goto :goto_f

    .line 2116
    :cond_a
    if-eqz v12, :cond_b

    .line 2117
    .line 2118
    :goto_10
    goto/16 :goto_2

    .line 2119
    .line 2120
    :cond_b
    :goto_11
    return-void

    .line 2121
    :cond_c
    :goto_12
    move/from16 v1, v19

    .line 2122
    .line 2123
    move-object v4, v9

    .line 2124
    move-object v5, v10

    .line 2125
    move-object/from16 v9, v18

    .line 2126
    .line 2127
    move v10, v1

    .line 2128
    move-object v1, v6

    .line 2129
    goto/16 :goto_0

    .line 2130
    .line 2131
    :catchall_6
    move-exception v0

    .line 2132
    goto/16 :goto_8

    .line 2133
    .line 2134
    :catchall_7
    move-exception v0

    .line 2135
    goto/16 :goto_6

    .line 2136
    .line 2137
    :goto_13
    if-ge v11, v1, :cond_d

    .line 2138
    .line 2139
    aget v3, v18, v11

    .line 2140
    .line 2141
    invoke-virtual {v6, v3, v2, v12}, Li37;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    add-int/lit8 v11, v11, 0x1

    .line 2145
    .line 2146
    goto :goto_13

    .line 2147
    :cond_d
    if-eqz v12, :cond_e

    .line 2148
    .line 2149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    move-object v1, v2

    .line 2153
    check-cast v1, Lms4;

    .line 2154
    .line 2155
    iput-object v12, v1, Lms4;->unknownFields:Lkte;

    .line 2156
    .line 2157
    :cond_e
    throw v0

    .line 2158
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 2159
    .line 2160
    invoke-static {v2, v0}, Lkp5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    return-void

    .line 2164
    nop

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
.end method

.method public final i(Ljava/lang/Object;Lqz4;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v6, Lqz4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Lji2;

    .line 14
    .line 15
    iget-object v8, v0, Li37;->a:[I

    .line 16
    .line 17
    array-length v9, v8

    .line 18
    const v10, 0xfffff

    .line 19
    .line 20
    .line 21
    move v3, v10

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v2, v9, :cond_9

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Li37;->J(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v12, v8, v2

    .line 31
    .line 32
    invoke-static {v5}, Li37;->I(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    sget-object v11, Li37;->o:Lsun/misc/Unsafe;

    .line 39
    .line 40
    if-gt v13, v14, :cond_2

    .line 41
    .line 42
    add-int/lit8 v14, v2, 0x2

    .line 43
    .line 44
    aget v14, v8, v14

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    and-int v15, v14, v10

    .line 49
    .line 50
    if-eq v15, v3, :cond_1

    .line 51
    .line 52
    if-ne v15, v10, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    int-to-long v3, v15

    .line 57
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v4, v3

    .line 62
    :goto_1
    move v3, v15

    .line 63
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 64
    .line 65
    shl-int v14, v16, v14

    .line 66
    .line 67
    move/from16 v20, v14

    .line 68
    .line 69
    move v14, v5

    .line 70
    move/from16 v5, v20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v16, 0x1

    .line 74
    .line 75
    move v14, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_2
    and-int/2addr v14, v10

    .line 78
    int-to-long v14, v14

    .line 79
    const/16 v17, 0x3f

    .line 80
    .line 81
    packed-switch v13, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v6, v12, v5, v11}, Lqz4;->O(ILjava/lang/Object;Lvs9;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    invoke-static {v14, v15, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    shl-long v18, v13, v16

    .line 116
    .line 117
    shr-long v13, v13, v17

    .line 118
    .line 119
    xor-long v13, v18, v13

    .line 120
    .line 121
    invoke-virtual {v7, v12, v13, v14}, Lji2;->D(IJ)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shl-int/lit8 v11, v5, 0x1

    .line 137
    .line 138
    shr-int/lit8 v5, v5, 0x1f

    .line 139
    .line 140
    xor-int/2addr v11, v5

    .line 141
    invoke-virtual {v7, v12, v11}, Lji2;->B(II)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-static {v14, v15, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-virtual {v7, v12, v13, v14}, Lji2;->s(IJ)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7, v12, v5}, Lji2;->q(II)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v7, v12, v5}, Lji2;->u(II)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v7, v12, v5}, Lji2;->B(II)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ld31;

    .line 217
    .line 218
    invoke-virtual {v7, v12, v5}, Lji2;->o(ILd31;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v5, Ln3;

    .line 238
    .line 239
    invoke-virtual {v7, v12, v5, v11}, Lji2;->x(ILn3;Lvs9;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    instance-of v11, v5, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v11, :cond_3

    .line 257
    .line 258
    check-cast v5, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v7, v12, v5}, Lji2;->y(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_3
    check-cast v5, Ld31;

    .line 266
    .line 267
    invoke-virtual {v7, v12, v5}, Lji2;->o(ILd31;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-static {v14, v15, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v7, v12, v5}, Lji2;->n(IZ)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_8

    .line 298
    .line 299
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v7, v12, v5}, Lji2;->q(II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_8

    .line 313
    .line 314
    invoke-static {v14, v15, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    invoke-virtual {v7, v12, v13, v14}, Lji2;->s(IJ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_8

    .line 328
    .line 329
    invoke-static {v14, v15, v1}, Li37;->y(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v7, v12, v5}, Lji2;->u(II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_8

    .line 343
    .line 344
    invoke-static {v14, v15, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    invoke-virtual {v7, v12, v13, v14}, Lji2;->D(IJ)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_8

    .line 358
    .line 359
    invoke-static {v14, v15, v1}, Li37;->z(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    invoke-virtual {v7, v12, v13, v14}, Lji2;->D(IJ)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_8

    .line 373
    .line 374
    invoke-static {v14, v15, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v7, v12, v5}, Lji2;->q(II)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Li37;->q(IILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_8

    .line 398
    .line 399
    invoke-static {v14, v15, v1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/Double;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    invoke-virtual {v7, v12, v13, v14}, Lji2;->s(IJ)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-eqz v5, :cond_8

    .line 423
    .line 424
    div-int/lit8 v11, v2, 0x3

    .line 425
    .line 426
    shl-int/lit8 v11, v11, 0x1

    .line 427
    .line 428
    iget-object v13, v0, Li37;->b:[Ljava/lang/Object;

    .line 429
    .line 430
    aget-object v11, v13, v11

    .line 431
    .line 432
    iget-object v13, v0, Li37;->m:Lpi6;

    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v11, Lni6;

    .line 438
    .line 439
    iget-object v11, v11, Lni6;->a:Liq2;

    .line 440
    .line 441
    check-cast v5, Loi6;

    .line 442
    .line 443
    invoke-virtual {v5}, Loi6;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_8

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    check-cast v13, Ljava/util/Map$Entry;

    .line 462
    .line 463
    const/4 v14, 0x2

    .line 464
    invoke-virtual {v7, v12, v14}, Lji2;->A(II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-static {v11, v15, v10}, Lni6;->a(Liq2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-virtual {v7, v10}, Lji2;->C(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    iget-object v15, v11, Liq2;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v15, Lxof;

    .line 493
    .line 494
    move/from16 v14, v16

    .line 495
    .line 496
    invoke-static {v7, v15, v14, v10}, Ln84;->b(Lji2;Lbpf;ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v10, v11, Liq2;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v10, Lzof;

    .line 502
    .line 503
    const/4 v14, 0x2

    .line 504
    invoke-static {v7, v10, v14, v13}, Ln84;->b(Lji2;Lbpf;ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/16 v16, 0x1

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :pswitch_13
    aget v5, v8, v2

    .line 511
    .line 512
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    check-cast v10, Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    sget-object v12, Lys9;->a:Ljava/lang/Class;

    .line 523
    .line 524
    if-eqz v10, :cond_8

    .line 525
    .line 526
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-nez v12, :cond_8

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-ge v12, v13, :cond_8

    .line 538
    .line 539
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    invoke-virtual {v6, v5, v13, v11}, Lqz4;->O(ILjava/lang/Object;Lvs9;)V

    .line 544
    .line 545
    .line 546
    add-int/lit8 v12, v12, 0x1

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_14
    aget v5, v8, v2

    .line 550
    .line 551
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Ljava/util/List;

    .line 556
    .line 557
    const/4 v12, 0x1

    .line 558
    invoke-static {v5, v10, v6, v12}, Lys9;->x(ILjava/util/List;Lqz4;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_b

    .line 562
    .line 563
    :pswitch_15
    move/from16 v12, v16

    .line 564
    .line 565
    aget v5, v8, v2

    .line 566
    .line 567
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5, v10, v6, v12}, Lys9;->w(ILjava/util/List;Lqz4;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_b

    .line 577
    .line 578
    :pswitch_16
    move/from16 v12, v16

    .line 579
    .line 580
    aget v5, v8, v2

    .line 581
    .line 582
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v10, v6, v12}, Lys9;->v(ILjava/util/List;Lqz4;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_b

    .line 592
    .line 593
    :pswitch_17
    move/from16 v12, v16

    .line 594
    .line 595
    aget v5, v8, v2

    .line 596
    .line 597
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5, v10, v6, v12}, Lys9;->u(ILjava/util/List;Lqz4;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :pswitch_18
    move/from16 v12, v16

    .line 609
    .line 610
    aget v5, v8, v2

    .line 611
    .line 612
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5, v10, v6, v12}, Lys9;->o(ILjava/util/List;Lqz4;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :pswitch_19
    move/from16 v12, v16

    .line 624
    .line 625
    aget v5, v8, v2

    .line 626
    .line 627
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v5, v10, v6, v12}, Lys9;->y(ILjava/util/List;Lqz4;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :pswitch_1a
    move/from16 v12, v16

    .line 639
    .line 640
    aget v5, v8, v2

    .line 641
    .line 642
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    check-cast v10, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v5, v10, v6, v12}, Lys9;->m(ILjava/util/List;Lqz4;Z)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :pswitch_1b
    move/from16 v12, v16

    .line 654
    .line 655
    aget v5, v8, v2

    .line 656
    .line 657
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    check-cast v10, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v5, v10, v6, v12}, Lys9;->p(ILjava/util/List;Lqz4;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_b

    .line 667
    .line 668
    :pswitch_1c
    move/from16 v12, v16

    .line 669
    .line 670
    aget v5, v8, v2

    .line 671
    .line 672
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5, v10, v6, v12}, Lys9;->q(ILjava/util/List;Lqz4;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :pswitch_1d
    move/from16 v12, v16

    .line 684
    .line 685
    aget v5, v8, v2

    .line 686
    .line 687
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v5, v10, v6, v12}, Lys9;->s(ILjava/util/List;Lqz4;Z)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_b

    .line 697
    .line 698
    :pswitch_1e
    move/from16 v12, v16

    .line 699
    .line 700
    aget v5, v8, v2

    .line 701
    .line 702
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    check-cast v10, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v5, v10, v6, v12}, Lys9;->z(ILjava/util/List;Lqz4;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_b

    .line 712
    .line 713
    :pswitch_1f
    move/from16 v12, v16

    .line 714
    .line 715
    aget v5, v8, v2

    .line 716
    .line 717
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    check-cast v10, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v10, v6, v12}, Lys9;->t(ILjava/util/List;Lqz4;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_b

    .line 727
    .line 728
    :pswitch_20
    move/from16 v12, v16

    .line 729
    .line 730
    aget v5, v8, v2

    .line 731
    .line 732
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v5, v10, v6, v12}, Lys9;->r(ILjava/util/List;Lqz4;Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_b

    .line 742
    .line 743
    :pswitch_21
    move/from16 v12, v16

    .line 744
    .line 745
    aget v5, v8, v2

    .line 746
    .line 747
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v5, v10, v6, v12}, Lys9;->n(ILjava/util/List;Lqz4;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_b

    .line 757
    .line 758
    :pswitch_22
    aget v5, v8, v2

    .line 759
    .line 760
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Ljava/util/List;

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v5, v10, v6, v12}, Lys9;->x(ILjava/util/List;Lqz4;Z)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_b

    .line 771
    .line 772
    :pswitch_23
    const/4 v12, 0x0

    .line 773
    aget v5, v8, v2

    .line 774
    .line 775
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v5, v10, v6, v12}, Lys9;->w(ILjava/util/List;Lqz4;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_b

    .line 785
    .line 786
    :pswitch_24
    const/4 v12, 0x0

    .line 787
    aget v5, v8, v2

    .line 788
    .line 789
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v5, v10, v6, v12}, Lys9;->v(ILjava/util/List;Lqz4;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_b

    .line 799
    .line 800
    :pswitch_25
    const/4 v12, 0x0

    .line 801
    aget v5, v8, v2

    .line 802
    .line 803
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v5, v10, v6, v12}, Lys9;->u(ILjava/util/List;Lqz4;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_b

    .line 813
    .line 814
    :pswitch_26
    const/4 v12, 0x0

    .line 815
    aget v5, v8, v2

    .line 816
    .line 817
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    check-cast v10, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5, v10, v6, v12}, Lys9;->o(ILjava/util/List;Lqz4;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_b

    .line 827
    .line 828
    :pswitch_27
    const/4 v12, 0x0

    .line 829
    aget v5, v8, v2

    .line 830
    .line 831
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    check-cast v10, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v5, v10, v6, v12}, Lys9;->y(ILjava/util/List;Lqz4;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_b

    .line 841
    .line 842
    :pswitch_28
    aget v5, v8, v2

    .line 843
    .line 844
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Ljava/util/List;

    .line 849
    .line 850
    sget-object v11, Lys9;->a:Ljava/lang/Class;

    .line 851
    .line 852
    if-eqz v10, :cond_8

    .line 853
    .line 854
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    if-nez v11, :cond_8

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    if-ge v12, v11, :cond_8

    .line 866
    .line 867
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ld31;

    .line 872
    .line 873
    invoke-virtual {v7, v5, v11}, Lji2;->o(ILd31;)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v12, v12, 0x1

    .line 877
    .line 878
    goto :goto_5

    .line 879
    :pswitch_29
    aget v5, v8, v2

    .line 880
    .line 881
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    check-cast v10, Ljava/util/List;

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    sget-object v12, Lys9;->a:Ljava/lang/Class;

    .line 892
    .line 893
    if-eqz v10, :cond_8

    .line 894
    .line 895
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    if-nez v12, :cond_8

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v13

    .line 906
    if-ge v12, v13, :cond_8

    .line 907
    .line 908
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    check-cast v13, Ln3;

    .line 913
    .line 914
    invoke-virtual {v7, v5, v13, v11}, Lji2;->x(ILn3;Lvs9;)V

    .line 915
    .line 916
    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    goto :goto_6

    .line 920
    :pswitch_2a
    aget v5, v8, v2

    .line 921
    .line 922
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    check-cast v10, Ljava/util/List;

    .line 927
    .line 928
    sget-object v11, Lys9;->a:Ljava/lang/Class;

    .line 929
    .line 930
    if-eqz v10, :cond_8

    .line 931
    .line 932
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    if-nez v11, :cond_8

    .line 937
    .line 938
    instance-of v11, v10, Lb16;

    .line 939
    .line 940
    if-eqz v11, :cond_5

    .line 941
    .line 942
    move-object v11, v10

    .line 943
    check-cast v11, Lb16;

    .line 944
    .line 945
    const/4 v12, 0x0

    .line 946
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    if-ge v12, v13, :cond_8

    .line 951
    .line 952
    invoke-interface {v11}, Lb16;->a()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    instance-of v14, v13, Ljava/lang/String;

    .line 957
    .line 958
    if-eqz v14, :cond_4

    .line 959
    .line 960
    check-cast v13, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v7, v5, v13}, Lji2;->y(ILjava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_8

    .line 966
    :cond_4
    check-cast v13, Ld31;

    .line 967
    .line 968
    invoke-virtual {v7, v5, v13}, Lji2;->o(ILd31;)V

    .line 969
    .line 970
    .line 971
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_5
    const/4 v12, 0x0

    .line 975
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-ge v12, v11, :cond_8

    .line 980
    .line 981
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    check-cast v11, Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v7, v5, v11}, Lji2;->y(ILjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    add-int/lit8 v12, v12, 0x1

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :pswitch_2b
    aget v5, v8, v2

    .line 994
    .line 995
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    check-cast v10, Ljava/util/List;

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    invoke-static {v5, v10, v6, v13}, Lys9;->m(ILjava/util/List;Lqz4;Z)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_b

    .line 1006
    .line 1007
    :pswitch_2c
    const/4 v13, 0x0

    .line 1008
    aget v5, v8, v2

    .line 1009
    .line 1010
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    check-cast v10, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v5, v10, v6, v13}, Lys9;->p(ILjava/util/List;Lqz4;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_b

    .line 1020
    .line 1021
    :pswitch_2d
    const/4 v13, 0x0

    .line 1022
    aget v5, v8, v2

    .line 1023
    .line 1024
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    check-cast v10, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v5, v10, v6, v13}, Lys9;->q(ILjava/util/List;Lqz4;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :pswitch_2e
    const/4 v13, 0x0

    .line 1036
    aget v5, v8, v2

    .line 1037
    .line 1038
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    check-cast v10, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-static {v5, v10, v6, v13}, Lys9;->s(ILjava/util/List;Lqz4;Z)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_b

    .line 1048
    .line 1049
    :pswitch_2f
    const/4 v13, 0x0

    .line 1050
    aget v5, v8, v2

    .line 1051
    .line 1052
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    check-cast v10, Ljava/util/List;

    .line 1057
    .line 1058
    invoke-static {v5, v10, v6, v13}, Lys9;->z(ILjava/util/List;Lqz4;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_b

    .line 1062
    .line 1063
    :pswitch_30
    const/4 v13, 0x0

    .line 1064
    aget v5, v8, v2

    .line 1065
    .line 1066
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    check-cast v10, Ljava/util/List;

    .line 1071
    .line 1072
    invoke-static {v5, v10, v6, v13}, Lys9;->t(ILjava/util/List;Lqz4;Z)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_b

    .line 1076
    .line 1077
    :pswitch_31
    const/4 v13, 0x0

    .line 1078
    aget v5, v8, v2

    .line 1079
    .line 1080
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    check-cast v10, Ljava/util/List;

    .line 1085
    .line 1086
    invoke-static {v5, v10, v6, v13}, Lys9;->r(ILjava/util/List;Lqz4;Z)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_b

    .line 1090
    .line 1091
    :pswitch_32
    const/4 v13, 0x0

    .line 1092
    aget v5, v8, v2

    .line 1093
    .line 1094
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    check-cast v10, Ljava/util/List;

    .line 1099
    .line 1100
    invoke-static {v5, v10, v6, v13}, Lys9;->n(ILjava/util/List;Lqz4;Z)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_b

    .line 1104
    .line 1105
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_8

    .line 1110
    .line 1111
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-virtual {v6, v12, v5, v10}, Lqz4;->O(ILjava/lang/Object;Lvs9;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_b

    .line 1123
    .line 1124
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_6

    .line 1129
    .line 1130
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v10

    .line 1134
    const/16 v16, 0x1

    .line 1135
    .line 1136
    shl-long v14, v10, v16

    .line 1137
    .line 1138
    shr-long v10, v10, v17

    .line 1139
    .line 1140
    xor-long/2addr v14, v10

    .line 1141
    invoke-virtual {v7, v12, v14, v15}, Lji2;->D(IJ)V

    .line 1142
    .line 1143
    .line 1144
    :cond_6
    :goto_a
    move-object/from16 v0, p0

    .line 1145
    .line 1146
    goto/16 :goto_b

    .line 1147
    .line 1148
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_6

    .line 1153
    .line 1154
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    shl-int/lit8 v5, v0, 0x1

    .line 1159
    .line 1160
    shr-int/lit8 v0, v0, 0x1f

    .line 1161
    .line 1162
    xor-int/2addr v5, v0

    .line 1163
    invoke-virtual {v7, v12, v5}, Lji2;->B(II)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_a

    .line 1167
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_6

    .line 1172
    .line 1173
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v10

    .line 1177
    invoke-virtual {v7, v12, v10, v11}, Lji2;->s(IJ)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_a

    .line 1181
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_6

    .line 1186
    .line 1187
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    invoke-virtual {v7, v12, v0}, Lji2;->q(II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_a

    .line 1195
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_6

    .line 1200
    .line 1201
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-virtual {v7, v12, v0}, Lji2;->u(II)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_a

    .line 1209
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_6

    .line 1214
    .line 1215
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    invoke-virtual {v7, v12, v0}, Lji2;->B(II)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_a

    .line 1223
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_6

    .line 1228
    .line 1229
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ld31;

    .line 1234
    .line 1235
    invoke-virtual {v7, v12, v0}, Lji2;->o(ILd31;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_a

    .line 1239
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-eqz v5, :cond_8

    .line 1244
    .line 1245
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v0, v2}, Li37;->m(I)Lvs9;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    check-cast v5, Ln3;

    .line 1254
    .line 1255
    invoke-virtual {v7, v12, v5, v10}, Lji2;->x(ILn3;Lvs9;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_b

    .line 1259
    .line 1260
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_6

    .line 1265
    .line 1266
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    instance-of v5, v0, Ljava/lang/String;

    .line 1271
    .line 1272
    if-eqz v5, :cond_7

    .line 1273
    .line 1274
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v7, v12, v0}, Lji2;->y(ILjava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_a

    .line 1280
    .line 1281
    :cond_7
    check-cast v0, Ld31;

    .line 1282
    .line 1283
    invoke-virtual {v7, v12, v0}, Lji2;->o(ILd31;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_a

    .line 1287
    .line 1288
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_6

    .line 1293
    .line 1294
    sget-object v0, Lyte;->c:Lxte;

    .line 1295
    .line 1296
    invoke-virtual {v0, v14, v15, v1}, Lxte;->a(JLjava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    invoke-virtual {v7, v12, v0}, Lji2;->n(IZ)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_a

    .line 1304
    .line 1305
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_6

    .line 1310
    .line 1311
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-virtual {v7, v12, v0}, Lji2;->q(II)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_a

    .line 1319
    .line 1320
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_6

    .line 1325
    .line 1326
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v10

    .line 1330
    invoke-virtual {v7, v12, v10, v11}, Lji2;->s(IJ)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_a

    .line 1334
    .line 1335
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_6

    .line 1340
    .line 1341
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-virtual {v7, v12, v0}, Lji2;->u(II)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_a

    .line 1349
    .line 1350
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_6

    .line 1355
    .line 1356
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v10

    .line 1360
    invoke-virtual {v7, v12, v10, v11}, Lji2;->D(IJ)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_a

    .line 1364
    .line 1365
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_6

    .line 1370
    .line 1371
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v10

    .line 1375
    invoke-virtual {v7, v12, v10, v11}, Lji2;->D(IJ)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_a

    .line 1379
    .line 1380
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-eqz v5, :cond_6

    .line 1385
    .line 1386
    sget-object v0, Lyte;->c:Lxte;

    .line 1387
    .line 1388
    invoke-virtual {v0, v14, v15, v1}, Lxte;->c(JLjava/lang/Object;)F

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    invoke-virtual {v7, v12, v0}, Lji2;->q(II)V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_a

    .line 1400
    .line 1401
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Li37;->o(Ljava/lang/Object;IIII)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_8

    .line 1406
    .line 1407
    sget-object v5, Lyte;->c:Lxte;

    .line 1408
    .line 1409
    invoke-virtual {v5, v14, v15, v1}, Lxte;->b(JLjava/lang/Object;)D

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v10

    .line 1413
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v10

    .line 1417
    invoke-virtual {v7, v12, v10, v11}, Lji2;->s(IJ)V

    .line 1418
    .line 1419
    .line 1420
    :cond_8
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1421
    .line 1422
    const v10, 0xfffff

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_0

    .line 1426
    .line 1427
    :cond_9
    iget-object v0, v0, Li37;->l:Llte;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    move-object v0, v1

    .line 1433
    check-cast v0, Lms4;

    .line 1434
    .line 1435
    iget-object v0, v0, Lms4;->unknownFields:Lkte;

    .line 1436
    .line 1437
    invoke-virtual {v0, v6}, Lkte;->d(Lqz4;)V

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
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
.end method

.method public final j(Lms4;Lms4;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Li37;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Li37;->n(ILjava/lang/Object;)Z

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

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Li37;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li37;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Li37;->l(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(I)V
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
    iget-object p0, p0, Li37;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lwye;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(I)Lvs9;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Li37;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lvs9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lsv8;->c:Lsv8;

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
    invoke-virtual {v0, v1}, Lsv8;->a(Ljava/lang/Class;)Lvs9;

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

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Li37;->a:[I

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
    invoke-virtual {p0, p1}, Li37;->J(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    int-to-long v0, v1

    .line 28
    invoke-static {p0}, Li37;->I(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvr8;->c()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {v0, v1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {v0, v1, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {v0, v1, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Ld31;->c:Ld31;

    .line 102
    .line 103
    invoke-static {v0, v1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ld31;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v6

    .line 112
    return p0

    .line 113
    :pswitch_8
    invoke-static {v0, v1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_9
    invoke-static {v0, v1, p2}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of p1, p0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v6

    .line 136
    return p0

    .line 137
    :cond_0
    instance-of p1, p0, Ld31;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    sget-object p1, Ld31;->c:Ld31;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ld31;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/2addr p0, v6

    .line 148
    return p0

    .line 149
    :cond_1
    invoke-static {}, Lvr8;->c()V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :pswitch_a
    sget-object p0, Lyte;->c:Lxte;

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1, p2}, Lxte;->a(JLjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_b
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    invoke-static {v0, v1, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    cmp-long p0, p0, v2

    .line 172
    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_d
    invoke-static {v0, v1, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_e
    invoke-static {v0, v1, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    cmp-long p0, p0, v2

    .line 188
    .line 189
    if-eqz p0, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_f
    invoke-static {v0, v1, p2}, Lyte;->g(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_10
    sget-object p0, Lyte;->c:Lxte;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lxte;->c(JLjava/lang/Object;)F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_11
    sget-object p0, Lyte;->c:Lxte;

    .line 215
    .line 216
    invoke-virtual {p0, v0, v1, p2}, Lxte;->b(JLjava/lang/Object;)D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    cmp-long p0, p0, v2

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 230
    .line 231
    shl-int p0, v6, v0

    .line 232
    .line 233
    invoke-static {v2, v3, p2}, Lyte;->f(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    and-int/2addr p1, p0

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    :goto_0
    return v6

    .line 241
    :cond_3
    return v5

    .line 242
    nop

    .line 243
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

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Li37;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Li37;->a:[I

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
    invoke-static {v0, v1, p3}, Lyte;->f(JLjava/lang/Object;)I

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

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lq44;Lld0;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Li37;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {v0, v1, p1}, Lyte;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Li37;->m:Lpi6;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Loi6;->b:Loi6;

    .line 22
    .line 23
    invoke-virtual {p2}, Loi6;->b()Loi6;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Loi6;

    .line 36
    .line 37
    iget-boolean v2, v2, Loi6;->a:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Loi6;->b:Loi6;

    .line 42
    .line 43
    invoke-virtual {v2}, Loi6;->b()Loi6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p2}, Lpi6;->a(Ljava/lang/Object;Ljava/lang/Object;)Loi6;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1, v2}, Lyte;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v2

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p2, Loi6;

    .line 58
    .line 59
    check-cast p3, Lni6;

    .line 60
    .line 61
    iget-object p0, p3, Lni6;->a:Liq2;

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-virtual {p5, p1}, Lld0;->B(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p5, Lld0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Lhi2;

    .line 70
    .line 71
    invoke-virtual {p3}, Lhi2;->v()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p3, v0}, Lhi2;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Luj8;

    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lld0;->c()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const v5, 0x7fffffff

    .line 91
    .line 92
    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    invoke-virtual {p3}, Lhi2;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    const-string v6, "Unable to parse map entry."

    .line 103
    .line 104
    if-eq v4, v5, :cond_4

    .line 105
    .line 106
    if-eq v4, p1, :cond_3

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {p5}, Lld0;->D()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    new-instance v4, Ler5;

    .line 115
    .line 116
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :cond_3
    iget-object v4, p0, Liq2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lzof;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p5, v4, v5, p4}, Lld0;->l(Lbpf;Ljava/lang/Class;Lq44;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v4, p0, Liq2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lxof;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {p5, v4, v5, v5}, Lld0;->l(Lbpf;Ljava/lang/Class;Lq44;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_1
    .catch Ldr5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lld0;->D()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    new-instance p0, Ler5;

    .line 150
    .line 151
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    invoke-virtual {p2, v2, v3}, Loi6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0}, Lhi2;->d(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    invoke-virtual {p3, v0}, Lhi2;->d(I)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Li37;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Li37;->J(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Li37;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Li37;->m(I)Lvs9;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Li37;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lvs9;->a()Lms4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Li37;->G(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Li37;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lvs9;->a()Lms4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Li37;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Source subfield "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li37;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Li37;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Li37;->J(I)I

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
    sget-object v4, Li37;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li37;->m(I)Lvs9;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Li37;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Li37;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lvs9;->a()Lms4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Li37;->H(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Li37;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lvs9;->a()Lms4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Source subfield "

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Li37;->m(I)Lvs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Li37;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Li37;->n(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lvs9;->a()Lms4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Li37;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Li37;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lvs9;->a()Lms4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Li37;->m(I)Lvs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Li37;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lvs9;->a()Lms4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Li37;->J(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Li37;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Li37;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lvs9;->a()Lms4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lvs9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
