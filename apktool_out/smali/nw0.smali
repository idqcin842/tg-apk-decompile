.class public abstract Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnw0;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lzx7;)V
    .locals 3

    .line 1
    iget v0, p0, Lzx7;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lzx7;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzx7;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lzx7;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lzx7;IIIILjava/lang/String;ZLho3;Ljw0;I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lji7;->f:[I

    sget-object v8, Lji7;->d:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lzx7;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lzx7;->H()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lzx7;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lzx7;->O(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_7

    if-eq v12, v11, :cond_7

    if-ne v12, v14, :cond_95

    .line 5
    invoke-virtual {v0, v15}, Lzx7;->O(I)V

    .line 6
    invoke-virtual {v0}, Lzx7;->u()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    move/from16 v20, v14

    .line 7
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Lzx7;->E()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Lzx7;->O(I)V

    .line 10
    invoke-virtual {v0}, Lzx7;->E()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lzx7;->E()I

    move-result v18

    and-int/lit8 v19, v18, 0x1

    if-eqz v19, :cond_1

    move/from16 v19, v11

    goto :goto_1

    :cond_1
    move/from16 v19, v16

    :goto_1
    and-int/lit8 v18, v18, 0x2

    if-eqz v18, :cond_2

    move/from16 v18, v11

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    if-eqz v19, :cond_4

    if-eqz v18, :cond_3

    .line 12
    sget-object v18, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v19, v13

    move-object/from16 v13, v18

    goto :goto_4

    :cond_3
    sget-object v18, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Ljwe;->E(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_4
    move/from16 v19, v13

    if-eqz v18, :cond_5

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_5
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_6

    const/4 v13, -0x1

    .line 14
    :cond_6
    invoke-virtual {v0, v10}, Lzx7;->O(I)V

    move/from16 v15, v16

    goto :goto_7

    :cond_7
    move/from16 v19, v13

    move/from16 v20, v14

    .line 15
    invoke-virtual {v0}, Lzx7;->H()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Lzx7;->O(I)V

    .line 17
    invoke-virtual {v0}, Lzx7;->B()I

    move-result v14

    .line 18
    iget v15, v0, Lzx7;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Lzx7;->N(I)V

    .line 20
    invoke-virtual {v0}, Lzx7;->m()I

    move-result v15

    if-ne v12, v11, :cond_8

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Lzx7;->O(I)V

    :cond_8
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_7
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_9

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_9

    :cond_9
    if-ne v1, v10, :cond_a

    const/16 v12, 0x1f40

    :goto_8
    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    if-ne v1, v9, :cond_b

    const/16 v12, 0x3e80

    goto :goto_8

    .line 22
    :cond_b
    :goto_9
    iget v11, v0, Lzx7;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_e

    .line 23
    invoke-static {v0, v2, v3}, Lnw0;->h(Lzx7;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_c

    const/4 v10, 0x0

    goto :goto_a

    .line 25
    :cond_c
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lmle;

    iget-object v10, v10, Lmle;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lho3;->a(Ljava/lang/String;)Lho3;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_a
    iget-object v5, v6, Ljw0;->d:Ljava/lang/Object;

    check-cast v5, [Lmle;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lmle;

    aput-object v9, v5, p9

    goto :goto_b

    :cond_d
    move-object v10, v5

    .line 27
    :goto_b
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    goto :goto_c

    :cond_e
    move-object v10, v5

    :goto_c
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v27, "audio/ac4"

    const-string v28, "audio/eac3"

    const-string v29, "audio/ac3"

    const-string v30, "audio/raw"

    if-ne v1, v5, :cond_f

    move-object/from16 v5, v29

    goto/16 :goto_e

    :cond_f
    const v5, 0x65632d33

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v28

    goto/16 :goto_e

    :cond_10
    const v5, 0x61632d34

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v27

    goto/16 :goto_e

    :cond_11
    const v5, 0x64747363

    if-ne v1, v5, :cond_12

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_12
    const v5, 0x64747368

    if-eq v1, v5, :cond_25

    const v5, 0x6474736c

    if-eq v1, v5, :cond_25

    const v5, 0x64747365

    if-ne v1, v5, :cond_13

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v5, 0x64747378

    if-ne v1, v5, :cond_14

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    const v5, 0x73616d72

    if-ne v1, v5, :cond_15

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v5, 0x73617762

    if-ne v1, v5, :cond_16

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v5, 0x736f7774

    if-eq v1, v5, :cond_19

    const v5, 0x74776f73

    if-ne v1, v5, :cond_18

    const/high16 v5, 0x10000000

    move v13, v5

    :cond_17
    :goto_d
    move-object/from16 v5, v30

    goto/16 :goto_e

    :cond_18
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1a

    const/4 v5, -0x1

    if-ne v13, v5, :cond_17

    :cond_19
    move/from16 v13, v20

    goto :goto_d

    :cond_1a
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_24

    const v5, 0x2e6d7033

    if-eq v1, v5, :cond_24

    const v5, 0x6d686131

    if-ne v1, v5, :cond_1b

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_1b
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1c

    move-object v5, v9

    goto :goto_e

    :cond_1c
    const v5, 0x616c6163

    if-ne v1, v5, :cond_1d

    .line 35
    const-string v5, "audio/alac"

    goto :goto_e

    :cond_1d
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1e

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_1e
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1f

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_1f
    const v5, 0x4f707573

    if-ne v1, v5, :cond_20

    .line 38
    const-string v5, "audio/opus"

    goto :goto_e

    :cond_20
    const v5, 0x664c6143

    if-ne v1, v5, :cond_21

    .line 39
    const-string v5, "audio/flac"

    goto :goto_e

    :cond_21
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_22

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_22
    const v5, 0x69616d66

    if-ne v1, v5, :cond_23

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    goto :goto_e

    .line 42
    :cond_24
    const-string v5, "audio/mpeg"

    goto :goto_e

    .line 43
    :cond_25
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v31, 0x0

    :goto_f
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_92

    .line 44
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 45
    invoke-virtual {v0}, Lzx7;->m()I

    move-result v8

    if-lez v8, :cond_26

    const/4 v3, 0x1

    :goto_10
    move/from16 v26, v13

    goto :goto_11

    :cond_26
    move/from16 v3, v16

    goto :goto_10

    .line 46
    :goto_11
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Lzx7;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_29

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Lzx7;->O(I)V

    .line 50
    invoke-virtual {v0}, Lzx7;->A()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Lzx7;->O(I)V

    .line 52
    invoke-static {v5, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    goto :goto_12

    .line 54
    :cond_27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v2, "mha1.%02X"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_12
    invoke-virtual {v0}, Lzx7;->H()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    move/from16 v2, v16

    .line 57
    invoke-virtual {v0, v2, v3, v13}, Lzx7;->k(II[B)V

    if-nez v7, :cond_28

    .line 58
    invoke-static {v13}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    move-object v7, v3

    goto :goto_13

    .line 59
    :cond_28
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lkn5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ls79;

    move-result-object v2

    move-object v7, v2

    goto :goto_13

    :cond_29
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2c

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 61
    invoke-virtual {v0}, Lzx7;->A()I

    move-result v2

    if-lez v2, :cond_2b

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v13, v2, v3}, Lzx7;->k(II[B)V

    if-nez v7, :cond_2a

    .line 64
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v7

    goto :goto_13

    .line 65
    :cond_2a
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lkn5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ls79;

    move-result-object v7

    :cond_2b
    :goto_13
    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move/from16 v33, v8

    move-object/from16 v38, v9

    move/from16 v36, v11

    const/4 v13, 0x0

    move-object/from16 v8, p7

    :goto_14
    move v5, v1

    goto/16 :goto_4e

    :cond_2c
    const v2, 0x65736473

    if-eq v3, v2, :cond_8b

    if-eqz p6, :cond_31

    const v2, 0x77617665

    if-ne v3, v2, :cond_31

    .line 66
    iget v2, v0, Lzx7;->b:I

    if-lt v2, v11, :cond_2d

    const/4 v3, 0x1

    :goto_15
    move/from16 v34, v2

    const/4 v2, 0x0

    goto :goto_16

    :cond_2d
    const/4 v3, 0x0

    goto :goto_15

    .line 67
    :goto_16
    invoke-static {v2, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    move/from16 v2, v34

    :goto_17
    sub-int v3, v2, v11

    if-ge v3, v8, :cond_2f

    .line 68
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 69
    invoke-virtual {v0}, Lzx7;->m()I

    move-result v3

    move/from16 v34, v2

    if-lez v3, :cond_2e

    const/4 v2, 0x1

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    .line 70
    :goto_18
    invoke-static {v13, v2}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 71
    invoke-virtual {v0}, Lzx7;->m()I

    move-result v2

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v2, v3, :cond_30

    add-int v2, v34, v35

    goto :goto_17

    :cond_2f
    const/16 v34, -0x1

    :cond_30
    move-object v2, v5

    move v5, v1

    move/from16 v1, v34

    move-object/from16 v34, v2

    move/from16 v36, v11

    :goto_19
    move-object/from16 v42, v7

    move/from16 v33, v8

    move-object/from16 v38, v9

    move v3, v12

    move v2, v14

    const/4 v13, -0x1

    goto/16 :goto_47

    :cond_31
    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v11, 0x8

    .line 72
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    move/from16 v2, v19

    .line 73
    invoke-virtual {v0, v2}, Lzx7;->O(I)V

    .line 74
    invoke-virtual {v0}, Lzx7;->C()J

    move-result-wide v2

    move/from16 v33, v8

    move-object v13, v9

    .line 75
    invoke-virtual {v0}, Lzx7;->C()J

    move-result-wide v8

    move-object/from16 v34, v5

    .line 76
    new-instance v5, Lfw0;

    invoke-direct {v5, v8, v9, v2, v3}, Lfw0;-><init>(JJ)V

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move-object/from16 v31, v5

    move/from16 v36, v11

    move-object/from16 v38, v13

    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_32
    move-object/from16 v34, v5

    move/from16 v33, v8

    move-object v13, v9

    const v2, 0x64616333

    const/4 v8, 0x3

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v11, 0x8

    .line 77
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 78
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 79
    new-instance v3, Lkb1;

    invoke-direct {v3}, Lkb1;-><init>()V

    .line 80
    invoke-virtual {v3, v0}, Lkb1;->k(Lzx7;)V

    move/from16 v9, v20

    .line 81
    invoke-virtual {v3, v9}, Lkb1;->f(I)I

    move-result v32

    .line 82
    aget v9, v25, v32

    const/16 v5, 0x8

    .line 83
    invoke-virtual {v3, v5}, Lkb1;->n(I)V

    .line 84
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v5

    aget v5, v24, v5

    const/4 v8, 0x1

    .line 85
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v32

    if-eqz v32, :cond_33

    add-int/lit8 v5, v5, 0x1

    :cond_33
    const/4 v8, 0x5

    .line 86
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v8

    .line 87
    sget-object v32, Lji7;->g:[I

    aget v8, v32, v8

    mul-int/lit16 v8, v8, 0x3e8

    .line 88
    invoke-virtual {v3}, Lkb1;->c()V

    .line 89
    invoke-virtual {v3}, Lkb1;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lzx7;->N(I)V

    .line 90
    new-instance v3, Lml4;

    invoke-direct {v3}, Lml4;-><init>()V

    .line 91
    iput-object v2, v3, Lml4;->a:Ljava/lang/String;

    .line 92
    invoke-static/range {v29 .. v29}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lml4;->s:Ljava/lang/String;

    .line 93
    iput v5, v3, Lml4;->M:I

    .line 94
    iput v9, v3, Lml4;->O:I

    .line 95
    iput-object v10, v3, Lml4;->w:Lho3;

    .line 96
    iput-object v4, v3, Lml4;->d:Ljava/lang/String;

    .line 97
    iput v8, v3, Lml4;->i:I

    .line 98
    iput v8, v3, Lml4;->j:I

    .line 99
    new-instance v2, Lnl4;

    .line 100
    invoke-direct {v2, v3}, Lnl4;-><init>(Lml4;)V

    .line 101
    iput-object v2, v6, Ljw0;->e:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v42, v7

    move/from16 v36, v11

    move v3, v12

    move-object/from16 v38, v13

    :goto_1a
    move v2, v14

    goto/16 :goto_46

    :cond_34
    const v2, 0x64656333

    const/16 v9, 0xd

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v11, 0x8

    .line 102
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 103
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 104
    new-instance v3, Lkb1;

    invoke-direct {v3}, Lkb1;-><init>()V

    .line 105
    invoke-virtual {v3, v0}, Lkb1;->k(Lzx7;)V

    .line 106
    invoke-virtual {v3, v9}, Lkb1;->f(I)I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    .line 107
    invoke-virtual {v3, v8}, Lkb1;->n(I)V

    const/4 v5, 0x2

    .line 108
    invoke-virtual {v3, v5}, Lkb1;->f(I)I

    move-result v32

    .line 109
    aget v5, v25, v32

    move/from16 v36, v11

    const/16 v11, 0xa

    .line 110
    invoke-virtual {v3, v11}, Lkb1;->n(I)V

    .line 111
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v11

    aget v11, v24, v11

    const/4 v8, 0x1

    .line 112
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v23

    if-eqz v23, :cond_35

    add-int/lit8 v11, v11, 0x1

    :cond_35
    const/4 v8, 0x3

    .line 113
    invoke-virtual {v3, v8}, Lkb1;->n(I)V

    const/4 v8, 0x4

    .line 114
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v32

    const/4 v8, 0x1

    .line 115
    invoke-virtual {v3, v8}, Lkb1;->n(I)V

    if-lez v32, :cond_37

    move/from16 v23, v11

    const/4 v11, 0x6

    .line 116
    invoke-virtual {v3, v11}, Lkb1;->n(I)V

    .line 117
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v11

    if-eqz v11, :cond_36

    add-int/lit8 v11, v23, 0x2

    goto :goto_1b

    :cond_36
    move/from16 v11, v23

    .line 118
    :goto_1b
    invoke-virtual {v3, v8}, Lkb1;->n(I)V

    .line 119
    :cond_37
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v8

    move-object/from16 v38, v13

    const/4 v13, 0x7

    if-le v8, v13, :cond_38

    .line 120
    invoke-virtual {v3, v13}, Lkb1;->n(I)V

    const/4 v8, 0x1

    .line 121
    invoke-virtual {v3, v8}, Lkb1;->f(I)I

    move-result v13

    if-eqz v13, :cond_38

    .line 122
    const-string v8, "audio/eac3-joc"

    goto :goto_1c

    :cond_38
    move-object/from16 v8, v28

    .line 123
    :goto_1c
    invoke-virtual {v3}, Lkb1;->c()V

    .line 124
    invoke-virtual {v3}, Lkb1;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lzx7;->N(I)V

    .line 125
    new-instance v3, Lml4;

    invoke-direct {v3}, Lml4;-><init>()V

    .line 126
    iput-object v2, v3, Lml4;->a:Ljava/lang/String;

    .line 127
    invoke-static {v8}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lml4;->s:Ljava/lang/String;

    .line 128
    iput v11, v3, Lml4;->M:I

    .line 129
    iput v5, v3, Lml4;->O:I

    .line 130
    iput-object v10, v3, Lml4;->w:Lho3;

    .line 131
    iput-object v4, v3, Lml4;->d:Ljava/lang/String;

    .line 132
    iput v9, v3, Lml4;->j:I

    .line 133
    new-instance v2, Lnl4;

    .line 134
    invoke-direct {v2, v3}, Lnl4;-><init>(Lml4;)V

    .line 135
    iput-object v2, v6, Ljw0;->e:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v42, v7

    move v3, v12

    goto/16 :goto_1a

    :cond_39
    move/from16 v36, v11

    move-object/from16 v38, v13

    const v2, 0x64616334

    const/16 v13, 0x9

    if-ne v3, v2, :cond_6f

    add-int/lit8 v2, v36, 0x8

    .line 136
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 137
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 138
    new-instance v3, Lkb1;

    invoke-direct {v3}, Lkb1;-><init>()V

    .line 139
    invoke-virtual {v3, v0}, Lkb1;->k(Lzx7;)V

    .line 140
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v39

    const/4 v9, 0x3

    .line 141
    invoke-virtual {v3, v9}, Lkb1;->f(I)I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_6e

    const/4 v5, 0x7

    .line 142
    invoke-virtual {v3, v5}, Lkb1;->f(I)I

    move-result v11

    .line 143
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v5

    if-eqz v5, :cond_3a

    const v5, 0xbb80

    :goto_1d
    const/4 v9, 0x4

    goto :goto_1e

    :cond_3a
    const v5, 0xac44

    goto :goto_1d

    .line 144
    :goto_1e
    invoke-virtual {v3, v9}, Lkb1;->n(I)V

    .line 145
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v9

    const/4 v13, 0x1

    if-le v11, v13, :cond_3c

    if-eqz v8, :cond_3b

    .line 146
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x10

    .line 147
    invoke-virtual {v3, v13}, Lkb1;->n(I)V

    .line 148
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x80

    .line 149
    invoke-virtual {v3, v13}, Lkb1;->n(I)V

    goto :goto_1f

    .line 150
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_1f
    const/4 v13, 0x1

    if-ne v8, v13, :cond_3e

    .line 151
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v13

    move/from16 v41, v11

    const/16 v11, 0x42

    if-lt v13, v11, :cond_3d

    .line 152
    invoke-virtual {v3, v11}, Lkb1;->n(I)V

    .line 153
    invoke-virtual {v3}, Lkb1;->c()V

    goto :goto_20

    .line 154
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v41, v11

    .line 155
    :goto_20
    new-instance v11, Lg4;

    .line 156
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 157
    iput-boolean v13, v11, Lg4;->a:Z

    const/4 v13, -0x1

    .line 158
    iput v13, v11, Lg4;->b:I

    .line 159
    iput v13, v11, Lg4;->c:I

    const/4 v13, 0x1

    .line 160
    iput-boolean v13, v11, Lg4;->d:Z

    move-object/from16 v42, v7

    const/4 v7, 0x2

    .line 161
    iput v7, v11, Lg4;->e:I

    .line 162
    iput v13, v11, Lg4;->f:I

    const/4 v13, 0x0

    .line 163
    iput v13, v11, Lg4;->g:I

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v9, :cond_5f

    if-nez v8, :cond_3f

    .line 164
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v9

    const/4 v13, 0x5

    .line 165
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v32

    .line 166
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v40

    move/from16 v44, v12

    move/from16 v12, v40

    const/4 v13, 0x0

    const/16 v43, 0x0

    move/from16 v40, v9

    move/from16 v9, v32

    const/16 v32, 0x0

    goto :goto_23

    :cond_3f
    move/from16 v43, v9

    const/16 v13, 0x8

    .line 167
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v9

    move/from16 v44, v12

    .line 168
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_40

    const/16 v13, 0x10

    .line 169
    invoke-virtual {v3, v13}, Lkb1;->f(I)I

    move-result v45

    add-int v45, v45, v12

    move/from16 v12, v45

    :cond_40
    const/4 v13, 0x2

    if-le v9, v13, :cond_41

    shl-int/lit8 v12, v12, 0x3

    .line 170
    invoke-virtual {v3, v12}, Lkb1;->n(I)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v43

    move/from16 v12, v44

    goto :goto_21

    .line 171
    :cond_41
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v13

    sub-int v13, v39, v13

    const/16 v22, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v43, v9

    move/from16 v45, v12

    const/4 v9, 0x5

    .line 172
    invoke-virtual {v3, v9}, Lkb1;->f(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_22

    :cond_42
    const/4 v9, 0x0

    :goto_22
    move/from16 v32, v43

    move/from16 v43, v9

    move v9, v12

    move/from16 v12, v32

    move/from16 v32, v13

    move/from16 v13, v45

    const/16 v40, 0x0

    .line 173
    :goto_23
    iput v12, v11, Lg4;->f:I

    move/from16 v45, v14

    if-nez v40, :cond_43

    if-nez v43, :cond_43

    const/4 v14, 0x6

    if-ne v9, v14, :cond_43

    move/from16 v46, v1

    move/from16 v47, v12

    const/4 v1, 0x1

    goto/16 :goto_2f

    :cond_43
    move/from16 v46, v1

    const/4 v14, 0x3

    .line 174
    invoke-virtual {v3, v14}, Lkb1;->f(I)I

    move-result v1

    iput v1, v11, Lg4;->g:I

    .line 175
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 176
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    :cond_44
    const/4 v1, 0x2

    .line 177
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    const/4 v14, 0x1

    if-ne v8, v14, :cond_46

    if-eq v12, v14, :cond_45

    if-ne v12, v1, :cond_46

    .line 178
    :cond_45
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    :cond_46
    const/4 v1, 0x5

    .line 179
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    const/16 v1, 0xa

    .line 180
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    if-ne v8, v14, :cond_4e

    if-lez v12, :cond_47

    .line 181
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v1

    iput-boolean v1, v11, Lg4;->a:Z

    .line 182
    :cond_47
    iget-boolean v1, v11, Lg4;->a:Z

    if-eqz v1, :cond_4b

    if-eq v12, v14, :cond_48

    const/4 v1, 0x2

    if-eq v12, v1, :cond_48

    :goto_24
    const/16 v14, 0x18

    goto :goto_25

    :cond_48
    const/4 v1, 0x5

    .line 183
    invoke-virtual {v3, v1}, Lkb1;->f(I)I

    move-result v14

    if-ltz v14, :cond_49

    const/16 v1, 0xf

    if-gt v14, v1, :cond_49

    .line 184
    iput v14, v11, Lg4;->b:I

    :cond_49
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4a

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4a

    .line 185
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v1

    iput-boolean v1, v11, Lg4;->d:Z

    const/4 v1, 0x2

    .line 186
    invoke-virtual {v3, v1}, Lkb1;->f(I)I

    move-result v14

    iput v14, v11, Lg4;->e:I

    goto :goto_24

    :cond_4a
    const/4 v1, 0x2

    goto :goto_24

    .line 187
    :goto_25
    invoke-virtual {v3, v14}, Lkb1;->n(I)V

    const/4 v14, 0x1

    goto :goto_26

    :cond_4b
    const/4 v1, 0x2

    :goto_26
    if-eq v12, v14, :cond_4c

    if-ne v12, v1, :cond_4e

    .line 188
    :cond_4c
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v14

    if-eqz v14, :cond_4d

    .line 189
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v14

    if-eqz v14, :cond_4d

    .line 190
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    .line 191
    :cond_4d
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 192
    invoke-virtual {v3}, Lkb1;->m()V

    const/16 v1, 0x8

    .line 193
    invoke-virtual {v3, v1}, Lkb1;->f(I)I

    move-result v14

    move/from16 v47, v12

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v14, :cond_4f

    .line 194
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_27

    :cond_4e
    move/from16 v47, v12

    :cond_4f
    if-nez v40, :cond_56

    if-nez v43, :cond_56

    .line 195
    invoke-virtual {v3}, Lkb1;->m()V

    if-eqz v9, :cond_54

    const/4 v14, 0x1

    if-eq v9, v14, :cond_54

    const/4 v1, 0x2

    if-eq v9, v1, :cond_54

    const/4 v14, 0x3

    if-eq v9, v14, :cond_52

    const/4 v1, 0x4

    if-eq v9, v1, :cond_52

    const/4 v1, 0x5

    if-eq v9, v1, :cond_50

    const/4 v1, 0x7

    .line 196
    invoke-virtual {v3, v1}, Lkb1;->f(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v9, :cond_58

    const/16 v12, 0x8

    .line 197
    invoke-virtual {v3, v12}, Lkb1;->n(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_50
    if-nez v47, :cond_51

    .line 198
    invoke-static {v3, v11}, Lzb0;->d(Lkb1;Lg4;)V

    goto :goto_2e

    :cond_51
    const/4 v14, 0x3

    .line 199
    invoke-virtual {v3, v14}, Lkb1;->f(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_29
    const/16 v20, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v9, v14, :cond_58

    .line 200
    invoke-static {v3, v11}, Lzb0;->e(Lkb1;Lg4;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_52
    const/4 v1, 0x0

    const/4 v14, 0x3

    if-nez v47, :cond_53

    :goto_2a
    if-ge v1, v14, :cond_58

    .line 201
    invoke-static {v3, v11}, Lzb0;->d(Lkb1;Lg4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_53
    :goto_2b
    if-ge v1, v14, :cond_58

    .line 202
    invoke-static {v3, v11}, Lzb0;->e(Lkb1;Lg4;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v14, 0x3

    goto :goto_2b

    :cond_54
    const/4 v1, 0x0

    const/4 v9, 0x2

    if-nez v47, :cond_55

    :goto_2c
    if-ge v1, v9, :cond_58

    .line 203
    invoke-static {v3, v11}, Lzb0;->d(Lkb1;Lg4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_55
    :goto_2d
    if-ge v1, v9, :cond_58

    .line 204
    invoke-static {v3, v11}, Lzb0;->e(Lkb1;Lg4;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_2d

    :cond_56
    if-nez v47, :cond_57

    .line 205
    invoke-static {v3, v11}, Lzb0;->d(Lkb1;Lg4;)V

    goto :goto_2e

    .line 206
    :cond_57
    invoke-static {v3, v11}, Lzb0;->e(Lkb1;Lg4;)V

    .line 207
    :cond_58
    :goto_2e
    invoke-virtual {v3}, Lkb1;->m()V

    .line 208
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v1

    :goto_2f
    if-eqz v1, :cond_59

    const/4 v1, 0x7

    .line 209
    invoke-virtual {v3, v1}, Lkb1;->f(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v9, :cond_59

    const/16 v14, 0xf

    .line 210
    invoke-virtual {v3, v14}, Lkb1;->n(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_59
    if-lez v47, :cond_5c

    .line 211
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v9

    if-eqz v9, :cond_5b

    .line 212
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v9

    const/16 v12, 0x42

    if-lt v9, v12, :cond_5a

    .line 213
    invoke-virtual {v3, v12}, Lkb1;->n(I)V

    goto :goto_31

    .line 214
    :cond_5a
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    .line 215
    :cond_5b
    :goto_31
    invoke-virtual {v3}, Lkb1;->e()Z

    move-result v9

    if-eqz v9, :cond_5c

    .line 216
    invoke-virtual {v3}, Lkb1;->c()V

    const/16 v12, 0x10

    .line 217
    invoke-virtual {v3, v12}, Lkb1;->f(I)I

    move-result v9

    .line 218
    invoke-virtual {v3, v9}, Lkb1;->o(I)V

    const/4 v9, 0x5

    .line 219
    invoke-virtual {v3, v9}, Lkb1;->f(I)I

    move-result v14

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v14, :cond_5c

    const/4 v1, 0x3

    .line 220
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    const/16 v1, 0x8

    .line 221
    invoke-virtual {v3, v1}, Lkb1;->n(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_5c
    const/16 v1, 0x8

    .line 222
    invoke-virtual {v3}, Lkb1;->c()V

    const/4 v14, 0x1

    if-ne v8, v14, :cond_5e

    .line 223
    invoke-virtual {v3}, Lkb1;->b()I

    move-result v8

    sub-int v39, v39, v8

    div-int/lit8 v39, v39, 0x8

    sub-int v8, v39, v32

    if-lt v13, v8, :cond_5d

    sub-int/2addr v13, v8

    .line 224
    invoke-virtual {v3, v13}, Lkb1;->o(I)V

    goto :goto_33

    .line 225
    :cond_5d
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    .line 226
    :cond_5e
    :goto_33
    iget-boolean v3, v11, Lg4;->a:Z

    if-eqz v3, :cond_60

    iget v3, v11, Lg4;->b:I

    const/4 v13, -0x1

    if-ne v3, v13, :cond_60

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    :cond_5f
    move/from16 v46, v1

    move/from16 v44, v12

    move/from16 v45, v14

    const/16 v1, 0x8

    .line 228
    :cond_60
    iget-boolean v3, v11, Lg4;->a:Z

    const/16 v7, 0xc

    if-eqz v3, :cond_65

    .line 229
    iget v3, v11, Lg4;->b:I

    iget-boolean v8, v11, Lg4;->d:Z

    iget v9, v11, Lg4;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v35, -0x1

    goto :goto_35

    :pswitch_0
    const/16 v13, 0xb

    const/16 v35, 0x18

    goto :goto_35

    :pswitch_1
    const/16 v13, 0xb

    const/16 v35, 0xe

    goto :goto_35

    :pswitch_2
    const/16 v13, 0xb

    const/16 v35, 0xd

    goto :goto_35

    :pswitch_3
    move/from16 v35, v7

    :goto_34
    const/16 v13, 0xb

    goto :goto_35

    :pswitch_4
    const/16 v13, 0xb

    const/16 v35, 0xb

    goto :goto_35

    :pswitch_5
    move/from16 v35, v1

    goto :goto_34

    :pswitch_6
    const/16 v13, 0xb

    const/16 v35, 0x7

    goto :goto_35

    :pswitch_7
    const/16 v13, 0xb

    const/16 v35, 0x6

    goto :goto_35

    :pswitch_8
    const/16 v13, 0xb

    const/16 v35, 0x5

    goto :goto_35

    :pswitch_9
    const/16 v13, 0xb

    const/16 v35, 0x3

    goto :goto_35

    :pswitch_a
    const/16 v13, 0xb

    const/16 v35, 0x2

    goto :goto_35

    :pswitch_b
    const/16 v13, 0xb

    const/16 v35, 0x1

    :goto_35
    if-eq v3, v13, :cond_61

    if-eq v3, v7, :cond_61

    const/16 v7, 0xd

    if-eq v3, v7, :cond_61

    const/16 v7, 0xe

    if-ne v3, v7, :cond_64

    :cond_61
    if-nez v8, :cond_62

    add-int/lit8 v35, v35, -0x2

    :cond_62
    if-eqz v9, :cond_63

    const/4 v8, 0x1

    if-ne v9, v8, :cond_64

    add-int/lit8 v35, v35, -0x2

    goto :goto_36

    :cond_63
    add-int/lit8 v35, v35, -0x4

    :cond_64
    :goto_36
    move/from16 v7, v35

    goto :goto_37

    .line 230
    :cond_65
    iget v3, v11, Lg4;->c:I

    .line 231
    iget v8, v11, Lg4;->g:I

    if-lez v3, :cond_67

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x4

    if-ne v8, v9, :cond_66

    const/16 v7, 0x11

    if-ne v3, v7, :cond_66

    const/16 v3, 0x15

    :cond_66
    move v7, v3

    goto :goto_37

    :cond_67
    if-eqz v8, :cond_68

    const/4 v13, 0x1

    if-eq v8, v13, :cond_6b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_6a

    const/4 v14, 0x3

    if-eq v8, v14, :cond_69

    const/4 v9, 0x4

    if-eq v8, v9, :cond_6c

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "AC-4 level "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v11, Lg4;->g:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " has not been defined."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Ac4Util"

    invoke-static {v7, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    const/4 v7, 0x2

    goto :goto_37

    :cond_69
    const/16 v7, 0xa

    goto :goto_37

    :cond_6a
    move v7, v1

    goto :goto_37

    :cond_6b
    const/4 v7, 0x6

    :cond_6c
    :goto_37
    if-lez v7, :cond_6d

    .line 233
    iget v3, v11, Lg4;->f:I

    iget v8, v11, Lg4;->g:I

    .line 234
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    new-array v11, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v11, v16

    const/16 v23, 0x1

    aput-object v3, v11, v23

    const/16 v20, 0x2

    aput-object v8, v11, v20

    .line 235
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 236
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v3, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 237
    new-instance v8, Lml4;

    invoke-direct {v8}, Lml4;-><init>()V

    .line 238
    iput-object v2, v8, Lml4;->a:Ljava/lang/String;

    .line 239
    invoke-static/range {v27 .. v27}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lml4;->s:Ljava/lang/String;

    .line 240
    iput v7, v8, Lml4;->M:I

    .line 241
    iput v5, v8, Lml4;->O:I

    .line 242
    iput-object v10, v8, Lml4;->w:Lho3;

    .line 243
    iput-object v4, v8, Lml4;->d:Ljava/lang/String;

    .line 244
    iput-object v3, v8, Lml4;->k:Ljava/lang/String;

    .line 245
    new-instance v2, Lnl4;

    .line 246
    invoke-direct {v2, v8}, Lnl4;-><init>(Lml4;)V

    .line 247
    iput-object v2, v6, Ljw0;->e:Ljava/lang/Object;

    move/from16 v3, v44

    move/from16 v2, v45

    move/from16 v5, v46

    goto/16 :goto_46

    .line 248
    :cond_6d
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    .line 249
    :cond_6e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    move-result-object v0

    throw v0

    :cond_6f
    move/from16 v46, v1

    move-object/from16 v42, v7

    move/from16 v44, v12

    move/from16 v45, v14

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_71

    if-lez v15, :cond_70

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move v12, v15

    move-object/from16 v7, v42

    move/from16 v5, v46

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto/16 :goto_4e

    .line 250
    :cond_70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_71
    const/4 v2, 0x0

    const v5, 0x64647473

    if-eq v3, v5, :cond_8a

    const v5, 0x75647473

    if-eq v3, v5, :cond_8a

    const v5, 0x644f7073

    if-ne v3, v5, :cond_72

    add-int/lit8 v8, v33, -0x8

    .line 251
    sget-object v3, Lnw0;->a:[B

    array-length v5, v3

    add-int/2addr v5, v8

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v11, v36, 0x8

    .line 252
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 253
    array-length v3, v3

    invoke-virtual {v0, v3, v8, v5}, Lzx7;->k(II[B)V

    .line 254
    invoke-static {v5}, Lkgh;->a([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_38
    move-object/from16 v8, p7

    move-object/from16 v2, p9

    :goto_39
    move/from16 v12, v44

    move/from16 v14, v45

    move/from16 v5, v46

    :goto_3a
    const/4 v13, 0x0

    goto/16 :goto_4e

    :cond_72
    const v5, 0x64664c61

    if-ne v3, v5, :cond_73

    add-int/lit8 v8, v33, -0xc

    add-int/lit8 v3, v33, -0x8

    .line 255
    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v16, 0x0

    .line 256
    aput-byte v5, v3, v16

    const/16 v5, 0x4c

    const/16 v23, 0x1

    .line 257
    aput-byte v5, v3, v23

    const/16 v5, 0x61

    const/16 v20, 0x2

    .line 258
    aput-byte v5, v3, v20

    const/16 v5, 0x43

    const/16 v37, 0x3

    .line 259
    aput-byte v5, v3, v37

    add-int/lit8 v11, v36, 0xc

    .line 260
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    const/4 v9, 0x4

    .line 261
    invoke-virtual {v0, v9, v8, v3}, Lzx7;->k(II[B)V

    .line 262
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v7

    goto :goto_38

    :cond_73
    const v5, 0x616c6163

    if-ne v3, v5, :cond_75

    add-int/lit8 v8, v33, -0xc

    .line 263
    new-array v3, v8, [B

    add-int/lit8 v11, v36, 0xc

    .line 264
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    const/4 v7, 0x0

    .line 265
    invoke-virtual {v0, v7, v8, v3}, Lzx7;->k(II[B)V

    .line 266
    sget-object v7, Ldi2;->a:[B

    .line 267
    new-instance v7, Lzx7;

    invoke-direct {v7, v3}, Lzx7;-><init>([B)V

    const/4 v9, 0x5

    .line 268
    invoke-virtual {v7, v9}, Lzx7;->N(I)V

    .line 269
    invoke-virtual {v7}, Lzx7;->A()I

    move-result v8

    .line 270
    invoke-virtual {v7, v13}, Lzx7;->N(I)V

    .line 271
    invoke-virtual {v7}, Lzx7;->A()I

    move-result v9

    const/16 v11, 0x14

    .line 272
    invoke-virtual {v7, v11}, Lzx7;->N(I)V

    .line 273
    invoke-virtual {v7}, Lzx7;->E()I

    move-result v7

    .line 274
    filled-new-array {v7, v9, v8}, [I

    move-result-object v7

    const/16 v16, 0x0

    .line 275
    aget v8, v7, v16

    const/16 v23, 0x1

    .line 276
    aget v9, v7, v23

    const/16 v20, 0x2

    .line 277
    aget v7, v7, v20

    .line 278
    sget-object v11, Ljwe;->a:Ljava/lang/String;

    .line 279
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v7, v11}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v7

    if-nez v7, :cond_74

    const/4 v7, -0x1

    .line 280
    :cond_74
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    move-object/from16 v2, p9

    move/from16 v26, v7

    move v12, v8

    move v14, v9

    move/from16 v5, v46

    const/4 v13, 0x0

    move-object/from16 v8, p7

    move-object v7, v3

    goto/16 :goto_4e

    :cond_75
    const v7, 0x69616362

    if-ne v3, v7, :cond_83

    add-int/lit8 v11, v36, 0x9

    .line 281
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 282
    invoke-virtual {v0}, Lzx7;->F()I

    move-result v3

    .line 283
    new-array v7, v3, [B

    const/4 v13, 0x0

    .line 284
    invoke-virtual {v0, v13, v3, v7}, Lzx7;->k(II[B)V

    .line 285
    sget-object v3, Ldi2;->a:[B

    .line 286
    new-instance v3, Lzx7;

    invoke-direct {v3, v7}, Lzx7;-><init>([B)V

    move-object v8, v2

    move-object v9, v8

    .line 287
    :goto_3b
    invoke-virtual {v3}, Lzx7;->a()I

    move-result v11

    if-lez v11, :cond_81

    if-eqz v8, :cond_76

    if-nez v9, :cond_81

    .line 288
    :cond_76
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v11

    shr-int/lit8 v13, v11, 0x3

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_77

    const/4 v14, 0x1

    goto :goto_3c

    :cond_77
    const/4 v14, 0x0

    :goto_3c
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_78

    const/4 v11, 0x1

    goto :goto_3d

    :cond_78
    const/4 v11, 0x0

    .line 289
    :goto_3d
    invoke-virtual {v3}, Lzx7;->F()I

    move-result v21

    const/4 v1, 0x4

    if-le v13, v1, :cond_7a

    const/16 v1, 0x18

    if-ge v13, v1, :cond_7a

    if-eqz v14, :cond_7a

    .line 290
    :goto_3e
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v14

    const/16 v1, 0x80

    and-int/2addr v14, v1

    if-eqz v14, :cond_79

    goto :goto_3e

    .line 291
    :cond_79
    :goto_3f
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v14

    and-int/2addr v14, v1

    if-eqz v14, :cond_7a

    const/16 v1, 0x80

    goto :goto_3f

    :cond_7a
    if-eqz v11, :cond_7b

    .line 292
    invoke-virtual {v3}, Lzx7;->F()I

    move-result v1

    .line 293
    invoke-virtual {v3, v1}, Lzx7;->O(I)V

    .line 294
    :cond_7b
    iget v1, v3, Lzx7;->b:I

    add-int v1, v1, v21

    const/16 v11, 0x1f

    if-ne v13, v11, :cond_7c

    const/4 v11, 0x4

    .line 295
    invoke-virtual {v3, v11}, Lzx7;->O(I)V

    .line 296
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v8

    .line 297
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v11

    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v14, v16

    const/16 v23, 0x1

    aput-object v11, v14, v23

    sget-object v8, Ljwe;->a:Ljava/lang/String;

    .line 299
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "iamf.%03X.%03X"

    invoke-static {v8, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_42

    :cond_7c
    if-nez v13, :cond_80

    .line 300
    :goto_40
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v9

    const/16 v13, 0x80

    and-int/2addr v9, v13

    if-eqz v9, :cond_7d

    goto :goto_40

    .line 301
    :cond_7d
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v3, v11, v9}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    .line 302
    const-string v14, "mp4a"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_80

    .line 303
    :goto_41
    invoke-virtual {v3}, Lzx7;->A()I

    move-result v14

    and-int/2addr v14, v13

    if-eqz v14, :cond_7e

    goto :goto_41

    :cond_7e
    const/4 v14, 0x2

    .line 304
    invoke-virtual {v3, v14}, Lzx7;->O(I)V

    .line 305
    new-instance v2, Lkb1;

    invoke-direct {v2}, Lkb1;-><init>()V

    .line 306
    invoke-virtual {v2, v3}, Lkb1;->k(Lzx7;)V

    const/4 v5, 0x5

    .line 307
    invoke-virtual {v2, v5}, Lkb1;->f(I)I

    move-result v11

    const/16 v5, 0x1f

    if-ne v11, v5, :cond_7f

    const/4 v11, 0x6

    .line 308
    invoke-virtual {v2, v11}, Lkb1;->f(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x20

    move v11, v2

    .line 309
    :cond_7f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, ".40."

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    .line 310
    :cond_80
    :goto_42
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    goto/16 :goto_3b

    :cond_81
    if-eqz v8, :cond_82

    if-eqz v9, :cond_82

    .line 311
    const-string v1, "."

    .line 312
    invoke-static {v8, v1, v9}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_43

    :cond_82
    const/4 v2, 0x0

    .line 313
    :goto_43
    invoke-static {v7}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v7

    move-object/from16 v8, p7

    goto/16 :goto_39

    :cond_83
    const v1, 0x70636d43

    if-ne v3, v1, :cond_89

    add-int/lit8 v11, v36, 0xc

    .line 314
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 315
    invoke-virtual {v0}, Lzx7;->A()I

    move-result v1

    const/16 v23, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_84

    .line 316
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_44

    :cond_84
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 317
    :goto_44
    invoke-virtual {v0}, Lzx7;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v46

    if-ne v5, v3, :cond_85

    .line 318
    invoke-static {v2, v1}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_45

    :cond_85
    const v3, 0x6670636d

    if-ne v5, v3, :cond_86

    .line 319
    invoke-static {v2, v1}, Ljwe;->E(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_45

    :cond_86
    move/from16 v1, v26

    :goto_45
    if-nez v1, :cond_87

    const/4 v1, -0x1

    :cond_87
    const/4 v13, -0x1

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move/from16 v26, v1

    if-eq v1, v13, :cond_88

    move-object/from16 v34, v30

    :cond_88
    move-object/from16 v7, v42

    move/from16 v12, v44

    move/from16 v14, v45

    goto/16 :goto_3a

    :cond_89
    move/from16 v5, v46

    move/from16 v3, v44

    move/from16 v2, v45

    goto :goto_46

    :cond_8a
    move/from16 v5, v46

    .line 320
    new-instance v1, Lml4;

    invoke-direct {v1}, Lml4;-><init>()V

    .line 321
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lml4;->a:Ljava/lang/String;

    .line 322
    invoke-static/range {v34 .. v34}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lml4;->s:Ljava/lang/String;

    move/from16 v2, v45

    .line 323
    iput v2, v1, Lml4;->M:I

    move/from16 v3, v44

    .line 324
    iput v3, v1, Lml4;->O:I

    .line 325
    iput-object v10, v1, Lml4;->w:Lho3;

    .line 326
    iput-object v4, v1, Lml4;->d:Ljava/lang/String;

    .line 327
    new-instance v7, Lnl4;

    .line 328
    invoke-direct {v7, v1}, Lnl4;-><init>(Lml4;)V

    .line 329
    iput-object v7, v6, Ljw0;->e:Ljava/lang/Object;

    :goto_46
    move-object/from16 v8, p7

    move v14, v2

    move v12, v3

    move-object/from16 v7, v42

    const/4 v13, 0x0

    move-object/from16 v2, p9

    goto/16 :goto_4e

    :cond_8b
    move-object/from16 v34, v5

    move/from16 v36, v11

    move v5, v1

    move/from16 v1, v36

    goto/16 :goto_19

    :goto_47
    if-eq v1, v13, :cond_91

    .line 330
    invoke-static {v1, v0}, Lnw0;->c(ILzx7;)Lhw0;

    move-result-object v8

    .line 331
    iget-object v1, v8, Lhw0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 332
    iget-object v7, v8, Lhw0;->d:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_90

    .line 333
    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8e

    .line 334
    sget-object v9, Lcaf;->a:Lhn5;

    .line 335
    new-instance v9, Lzx7;

    invoke-direct {v9, v7}, Lzx7;-><init>([B)V

    const/4 v11, 0x1

    .line 336
    invoke-virtual {v9, v11}, Lzx7;->O(I)V

    const/4 v12, 0x0

    .line 337
    :goto_48
    invoke-virtual {v9}, Lzx7;->a()I

    move-result v17

    if-lez v17, :cond_8c

    invoke-virtual {v9}, Lzx7;->j()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_8c

    add-int/lit16 v12, v12, 0xff

    .line 338
    invoke-virtual {v9, v11}, Lzx7;->O(I)V

    goto :goto_48

    .line 339
    :cond_8c
    invoke-virtual {v9}, Lzx7;->A()I

    move-result v11

    add-int/2addr v11, v12

    const/4 v12, 0x0

    .line 340
    :goto_49
    invoke-virtual {v9}, Lzx7;->a()I

    move-result v13

    if-lez v13, :cond_8d

    invoke-virtual {v9}, Lzx7;->j()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_8d

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    .line 341
    invoke-virtual {v9, v13}, Lzx7;->O(I)V

    goto :goto_49

    .line 342
    :cond_8d
    invoke-virtual {v9}, Lzx7;->A()I

    move-result v14

    add-int/2addr v14, v12

    .line 343
    new-array v12, v11, [B

    .line 344
    iget v9, v9, Lzx7;->b:I

    const/4 v13, 0x0

    .line 345
    invoke-static {v7, v9, v12, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v11

    add-int/2addr v9, v14

    .line 346
    array-length v11, v7

    sub-int/2addr v11, v9

    .line 347
    new-array v14, v11, [B

    .line 348
    invoke-static {v7, v9, v14, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    invoke-static {v12, v14}, Lkn5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ls79;

    move-result-object v7

    move v14, v2

    move v12, v3

    :goto_4a
    move-object/from16 v2, p9

    goto :goto_4d

    :cond_8e
    const/4 v13, 0x0

    .line 350
    const-string v9, "audio/mp4a-latm"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8f

    .line 351
    new-instance v2, Lkb1;

    .line 352
    array-length v3, v7

    invoke-direct {v2, v3, v7}, Lkb1;-><init>(I[B)V

    .line 353
    invoke-static {v2, v13}, Lua3;->b(Lkb1;Z)Ld1;

    move-result-object v2

    .line 354
    iget v12, v2, Ld1;->a:I

    .line 355
    iget v14, v2, Ld1;->b:I

    .line 356
    iget-object v2, v2, Ld1;->c:Ljava/lang/String;

    goto :goto_4b

    :cond_8f
    move v14, v2

    move v12, v3

    move-object/from16 v2, p9

    .line 357
    :goto_4b
    invoke-static {v7}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v7

    goto :goto_4d

    :cond_90
    const/4 v13, 0x0

    move v14, v2

    move v12, v3

    :goto_4c
    move-object/from16 v7, v42

    goto :goto_4a

    :cond_91
    const/4 v13, 0x0

    move-object/from16 v8, p7

    move v14, v2

    move v12, v3

    move-object/from16 v1, v34

    goto :goto_4c

    :goto_4d
    move-object/from16 v34, v1

    :goto_4e
    add-int v11, v36, v33

    move/from16 v3, p3

    move v1, v5

    move-object/from16 p7, v8

    move/from16 v16, v13

    move/from16 v13, v26

    move-object/from16 v5, v34

    move-object/from16 v9, v38

    const/16 v19, 0x4

    const/16 v20, 0x2

    goto/16 :goto_f

    :cond_92
    move-object/from16 p9, v2

    move-object/from16 v34, v5

    move-object/from16 v42, v7

    move v3, v12

    move/from16 v26, v13

    move v2, v14

    .line 358
    iget-object v0, v6, Ljw0;->e:Ljava/lang/Object;

    check-cast v0, Lnl4;

    if-nez v0, :cond_95

    if-eqz v34, :cond_95

    .line 359
    new-instance v0, Lml4;

    invoke-direct {v0}, Lml4;-><init>()V

    .line 360
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lml4;->a:Ljava/lang/String;

    .line 361
    invoke-static/range {v34 .. v34}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 362
    iput-object v1, v0, Lml4;->k:Ljava/lang/String;

    .line 363
    iput v2, v0, Lml4;->M:I

    .line 364
    iput v3, v0, Lml4;->O:I

    move/from16 v13, v26

    .line 365
    iput v13, v0, Lml4;->P:I

    move-object/from16 v7, v42

    .line 366
    iput-object v7, v0, Lml4;->v:Ljava/util/List;

    .line 367
    iput-object v10, v0, Lml4;->w:Lho3;

    .line 368
    iput-object v4, v0, Lml4;->d:Ljava/lang/String;

    if-eqz p7, :cond_93

    move-object/from16 v8, p7

    .line 369
    iget-wide v1, v8, Lhw0;->a:J

    .line 370
    invoke-static {v1, v2}, Lcbh;->e(J)I

    move-result v1

    .line 371
    iput v1, v0, Lml4;->i:I

    .line 372
    iget-wide v1, v8, Lhw0;->b:J

    .line 373
    invoke-static {v1, v2}, Lcbh;->e(J)I

    move-result v1

    .line 374
    iput v1, v0, Lml4;->j:I

    goto :goto_4f

    :cond_93
    move-object/from16 v1, v31

    if-eqz v1, :cond_94

    .line 375
    iget-wide v2, v1, Lfw0;->a:J

    .line 376
    invoke-static {v2, v3}, Lcbh;->e(J)I

    move-result v2

    .line 377
    iput v2, v0, Lml4;->i:I

    .line 378
    iget-wide v1, v1, Lfw0;->b:J

    .line 379
    invoke-static {v1, v2}, Lcbh;->e(J)I

    move-result v1

    .line 380
    iput v1, v0, Lml4;->j:I

    .line 381
    :cond_94
    :goto_4f
    new-instance v1, Lnl4;

    .line 382
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 383
    iput-object v1, v6, Ljw0;->e:Ljava/lang/Object;

    :cond_95
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILzx7;)Lhw0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lzx7;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lzx7;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lnw0;->d(Lzx7;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lzx7;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lzx7;->A()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lzx7;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lzx7;->A()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lzx7;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lzx7;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lzx7;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lnw0;->d(Lzx7;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lzx7;->A()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lzd7;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p1, v0}, Lzx7;->O(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lzx7;->C()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p1}, Lzx7;->C()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p1, p0}, Lzx7;->O(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lnw0;->d(Lzx7;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    move-wide v4, v3

    .line 104
    new-array v3, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v6, p0, v3}, Lzx7;->k(II[B)V

    .line 108
    .line 109
    .line 110
    move-wide p0, v0

    .line 111
    new-instance v1, Lhw0;

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v0, v4, v6

    .line 116
    .line 117
    const-wide/16 v8, -0x1

    .line 118
    .line 119
    if-gtz v0, :cond_3

    .line 120
    .line 121
    move-wide v4, v8

    .line 122
    :cond_3
    cmp-long v0, p0, v6

    .line 123
    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    move-wide v6, p0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-wide v6, v8

    .line 129
    :goto_0
    invoke-direct/range {v1 .. v7}, Lhw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    new-instance v1, Lhw0;

    .line 134
    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    const-wide/16 v6, -0x1

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct/range {v1 .. v7}, Lhw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public static d(Lzx7;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzx7;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzx7;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lmf7;)Lqd7;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmf7;->v(I)Lnf7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lmf7;->v(I)Lnf7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lmf7;->v(I)Lnf7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lnf7;->e:Lzx7;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lzx7;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lzx7;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-ne v0, v3, :cond_6

    .line 44
    .line 45
    iget-object v0, v1, Lnf7;->e:Lzx7;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lzx7;->N(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lzx7;->m()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/16 v6, 0x8

    .line 61
    .line 62
    if-ge v5, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lzx7;->m()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x4

    .line 69
    invoke-virtual {v0, v8}, Lzx7;->O(I)V

    .line 70
    .line 71
    .line 72
    sub-int/2addr v7, v6

    .line 73
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v0, v7, v6}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p0, p0, Lnf7;->e:Lzx7;

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lzx7;->N(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lzx7;->a()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-le v5, v6, :cond_5

    .line 99
    .line 100
    iget v5, p0, Lzx7;->b:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lzx7;->m()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0}, Lzx7;->m()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    add-int/lit8 v8, v8, -0x1

    .line 111
    .line 112
    if-ltz v8, :cond_3

    .line 113
    .line 114
    if-ge v8, v1, :cond_3

    .line 115
    .line 116
    aget-object v8, v3, v8

    .line 117
    .line 118
    add-int v9, v5, v7

    .line 119
    .line 120
    :goto_2
    iget v10, p0, Lzx7;->b:I

    .line 121
    .line 122
    if-ge v10, v9, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lzx7;->m()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {p0}, Lzx7;->m()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const v13, 0x64617461

    .line 133
    .line 134
    .line 135
    if-ne v12, v13, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0}, Lzx7;->m()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {p0}, Lzx7;->m()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-int/lit8 v11, v11, -0x10

    .line 146
    .line 147
    new-array v12, v11, [B

    .line 148
    .line 149
    invoke-virtual {p0, v4, v11, v12}, Lzx7;->k(II[B)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v11, Lgk6;

    .line 153
    .line 154
    invoke-direct {v11, v8, v12, v10, v9}, Lgk6;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_0
    const-string v9, "MetadataUtil"

    .line 159
    .line 160
    const-string v10, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v10, v8, v9}, Ltc1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    add-int/2addr v10, v11

    .line 167
    invoke-virtual {p0, v10}, Lzx7;->N(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_3
    move-object v11, v2

    .line 172
    :goto_4
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    const-string v9, "BoxParsers"

    .line 179
    .line 180
    const-string v10, "Skipped metadata with unknown key index: "

    .line 181
    .line 182
    invoke-static {v8, v10, v9}, Lhx;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_5
    add-int/2addr v5, v7

    .line 186
    invoke-virtual {p0, v5}, Lzx7;->N(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_6

    .line 195
    .line 196
    new-instance v2, Lqd7;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lqd7;-><init>(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-object v2
.end method

.method public static g(Lzx7;)Luf7;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzx7;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzx7;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lnw0;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzx7;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lzx7;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lzx7;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lzx7;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lzx7;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Luf7;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Luf7;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lzx7;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzx7;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzx7;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzx7;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzx7;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_e

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lzx7;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzx7;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lzx7;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v15, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lzx7;->m()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v15, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Lzx7;->O(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v14, v3}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v15, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v12, v13

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v16, 0x0

    .line 101
    .line 102
    const-string v3, "cenc"

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const-string v3, "cbc1"

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const-string v3, "cens"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    const-string v3, "cbcs"

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_5
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move v3, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v3, v5

    .line 143
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 144
    .line 145
    invoke-static {v7, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    if-eq v9, v8, :cond_7

    .line 149
    .line 150
    move v3, v6

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move v3, v5

    .line 153
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 154
    .line 155
    invoke-static {v7, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v9, 0x8

    .line 159
    .line 160
    :goto_6
    sub-int v7, v3, v9

    .line 161
    .line 162
    if-ge v7, v12, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lzx7;->N(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lzx7;->m()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v0}, Lzx7;->m()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const v13, 0x74656e63

    .line 176
    .line 177
    .line 178
    if-ne v8, v13, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Lzx7;->m()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Lnw0;->e(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v6}, Lzx7;->O(I)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Lzx7;->O(I)V

    .line 194
    .line 195
    .line 196
    move v14, v5

    .line 197
    move v15, v14

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {v0}, Lzx7;->A()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    and-int/lit16 v7, v3, 0xf0

    .line 204
    .line 205
    shr-int/2addr v7, v14

    .line 206
    and-int/lit8 v3, v3, 0xf

    .line 207
    .line 208
    move v15, v3

    .line 209
    move v14, v7

    .line 210
    :goto_7
    invoke-virtual {v0}, Lzx7;->A()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v3, v6, :cond_9

    .line 215
    .line 216
    move-object v3, v10

    .line 217
    move v10, v6

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    :goto_8
    invoke-virtual {v0}, Lzx7;->A()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/16 v7, 0x10

    .line 226
    .line 227
    new-array v13, v7, [B

    .line 228
    .line 229
    invoke-virtual {v0, v5, v7, v13}, Lzx7;->k(II[B)V

    .line 230
    .line 231
    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lzx7;->A()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    new-array v8, v7, [B

    .line 241
    .line 242
    invoke-virtual {v0, v5, v7, v8}, Lzx7;->k(II[B)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    :cond_a
    new-instance v9, Lmle;

    .line 248
    .line 249
    move-object v8, v3

    .line 250
    invoke-direct/range {v9 .. v16}, Lmle;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v9

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    add-int/2addr v3, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object v8, v10

    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    :goto_9
    if-eqz v3, :cond_d

    .line 261
    .line 262
    move v5, v6

    .line 263
    :cond_d
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_a
    if-eqz v3, :cond_e

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_e
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    const/16 v16, 0x0

    .line 281
    .line 282
    return-object v16
.end method

.method public static i(Lzx7;Llw0;Ljava/lang/String;Lho3;Z)Ljw0;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Llw0;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lzx7;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzx7;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Ljw0;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Ljw0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_7b

    .line 25
    .line 26
    iget v2, v0, Lzx7;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lzx7;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lzx7;->m()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v16, 0x3

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x8

    .line 54
    .line 55
    const v14, 0x48323633

    .line 56
    .line 57
    .line 58
    const v12, 0x6d317620

    .line 59
    .line 60
    .line 61
    const v15, 0x656e6376

    .line 62
    .line 63
    .line 64
    if-eq v4, v7, :cond_12

    .line 65
    .line 66
    const v7, 0x61766333

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_12

    .line 70
    .line 71
    if-eq v4, v15, :cond_12

    .line 72
    .line 73
    if-eq v4, v12, :cond_12

    .line 74
    .line 75
    const v7, 0x6d703476

    .line 76
    .line 77
    .line 78
    if-eq v4, v7, :cond_12

    .line 79
    .line 80
    const v7, 0x68766331

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_12

    .line 84
    .line 85
    const v7, 0x68657631

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_12

    .line 89
    .line 90
    const v7, 0x76766331

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_12

    .line 94
    .line 95
    const v7, 0x76766931

    .line 96
    .line 97
    .line 98
    if-eq v4, v7, :cond_12

    .line 99
    .line 100
    const v7, 0x73323633

    .line 101
    .line 102
    .line 103
    if-eq v4, v7, :cond_12

    .line 104
    .line 105
    if-eq v4, v14, :cond_12

    .line 106
    .line 107
    const v7, 0x68323633

    .line 108
    .line 109
    .line 110
    if-eq v4, v7, :cond_12

    .line 111
    .line 112
    const v7, 0x76703038

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_12

    .line 116
    .line 117
    const v7, 0x76703039

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_12

    .line 121
    .line 122
    const v7, 0x61763031

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_12

    .line 126
    .line 127
    const v7, 0x64766176

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_12

    .line 131
    .line 132
    const v7, 0x64766131

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_12

    .line 136
    .line 137
    const v7, 0x64766865

    .line 138
    .line 139
    .line 140
    if-eq v4, v7, :cond_12

    .line 141
    .line 142
    const v7, 0x64766831

    .line 143
    .line 144
    .line 145
    if-eq v4, v7, :cond_12

    .line 146
    .line 147
    const v7, 0x61707631

    .line 148
    .line 149
    .line 150
    if-eq v4, v7, :cond_12

    .line 151
    .line 152
    const v7, 0x64617631

    .line 153
    .line 154
    .line 155
    if-eq v4, v7, :cond_12

    .line 156
    .line 157
    const v7, 0x61703478

    .line 158
    .line 159
    .line 160
    if-eq v4, v7, :cond_12

    .line 161
    .line 162
    const v7, 0x61703468

    .line 163
    .line 164
    .line 165
    if-eq v4, v7, :cond_12

    .line 166
    .line 167
    const v7, 0x61706368

    .line 168
    .line 169
    .line 170
    if-eq v4, v7, :cond_12

    .line 171
    .line 172
    const v7, 0x6170636e

    .line 173
    .line 174
    .line 175
    if-eq v4, v7, :cond_12

    .line 176
    .line 177
    const v7, 0x61706373

    .line 178
    .line 179
    .line 180
    if-eq v4, v7, :cond_12

    .line 181
    .line 182
    const v7, 0x6170636f

    .line 183
    .line 184
    .line 185
    if-eq v4, v7, :cond_12

    .line 186
    .line 187
    const v6, 0x6d703461

    .line 188
    .line 189
    .line 190
    if-eq v4, v6, :cond_11

    .line 191
    .line 192
    const v6, 0x656e6361

    .line 193
    .line 194
    .line 195
    if-eq v4, v6, :cond_11

    .line 196
    .line 197
    const v6, 0x61632d33

    .line 198
    .line 199
    .line 200
    if-eq v4, v6, :cond_11

    .line 201
    .line 202
    const v6, 0x65632d33

    .line 203
    .line 204
    .line 205
    if-eq v4, v6, :cond_11

    .line 206
    .line 207
    const v6, 0x61632d34

    .line 208
    .line 209
    .line 210
    if-eq v4, v6, :cond_11

    .line 211
    .line 212
    const v6, 0x6d6c7061

    .line 213
    .line 214
    .line 215
    if-eq v4, v6, :cond_11

    .line 216
    .line 217
    const v6, 0x64747363

    .line 218
    .line 219
    .line 220
    if-eq v4, v6, :cond_11

    .line 221
    .line 222
    const v6, 0x64747365

    .line 223
    .line 224
    .line 225
    if-eq v4, v6, :cond_11

    .line 226
    .line 227
    const v6, 0x64747368

    .line 228
    .line 229
    .line 230
    if-eq v4, v6, :cond_11

    .line 231
    .line 232
    const v6, 0x6474736c

    .line 233
    .line 234
    .line 235
    if-eq v4, v6, :cond_11

    .line 236
    .line 237
    const v6, 0x64747378

    .line 238
    .line 239
    .line 240
    if-eq v4, v6, :cond_11

    .line 241
    .line 242
    const v6, 0x73616d72

    .line 243
    .line 244
    .line 245
    if-eq v4, v6, :cond_11

    .line 246
    .line 247
    const v6, 0x73617762

    .line 248
    .line 249
    .line 250
    if-eq v4, v6, :cond_11

    .line 251
    .line 252
    const v6, 0x6c70636d

    .line 253
    .line 254
    .line 255
    if-eq v4, v6, :cond_11

    .line 256
    .line 257
    const v6, 0x736f7774

    .line 258
    .line 259
    .line 260
    if-eq v4, v6, :cond_11

    .line 261
    .line 262
    const v6, 0x74776f73

    .line 263
    .line 264
    .line 265
    if-eq v4, v6, :cond_11

    .line 266
    .line 267
    const v6, 0x2e6d7032

    .line 268
    .line 269
    .line 270
    if-eq v4, v6, :cond_11

    .line 271
    .line 272
    const v6, 0x2e6d7033

    .line 273
    .line 274
    .line 275
    if-eq v4, v6, :cond_11

    .line 276
    .line 277
    const v6, 0x6d686131

    .line 278
    .line 279
    .line 280
    if-eq v4, v6, :cond_11

    .line 281
    .line 282
    const v6, 0x6d686d31

    .line 283
    .line 284
    .line 285
    if-eq v4, v6, :cond_11

    .line 286
    .line 287
    const v6, 0x616c6163

    .line 288
    .line 289
    .line 290
    if-eq v4, v6, :cond_11

    .line 291
    .line 292
    const v6, 0x616c6177

    .line 293
    .line 294
    .line 295
    if-eq v4, v6, :cond_11

    .line 296
    .line 297
    const v6, 0x756c6177

    .line 298
    .line 299
    .line 300
    if-eq v4, v6, :cond_11

    .line 301
    .line 302
    const v6, 0x4f707573

    .line 303
    .line 304
    .line 305
    if-eq v4, v6, :cond_11

    .line 306
    .line 307
    const v6, 0x664c6143

    .line 308
    .line 309
    .line 310
    if-eq v4, v6, :cond_11

    .line 311
    .line 312
    const v6, 0x69616d66

    .line 313
    .line 314
    .line 315
    if-eq v4, v6, :cond_11

    .line 316
    .line 317
    const v6, 0x6970636d

    .line 318
    .line 319
    .line 320
    if-eq v4, v6, :cond_11

    .line 321
    .line 322
    const v6, 0x6670636d

    .line 323
    .line 324
    .line 325
    if-eq v4, v6, :cond_11

    .line 326
    .line 327
    const v7, 0x6d703473

    .line 328
    .line 329
    .line 330
    const v12, 0x63363038

    .line 331
    .line 332
    .line 333
    const v14, 0x73747070

    .line 334
    .line 335
    .line 336
    const v15, 0x77767474

    .line 337
    .line 338
    .line 339
    const v1, 0x74783367

    .line 340
    .line 341
    .line 342
    const v6, 0x54544d4c

    .line 343
    .line 344
    .line 345
    if-eq v4, v6, :cond_4

    .line 346
    .line 347
    if-eq v4, v1, :cond_4

    .line 348
    .line 349
    if-eq v4, v15, :cond_4

    .line 350
    .line 351
    if-eq v4, v14, :cond_4

    .line 352
    .line 353
    if-eq v4, v12, :cond_4

    .line 354
    .line 355
    if-eq v4, v7, :cond_4

    .line 356
    .line 357
    const v7, 0x74657874

    .line 358
    .line 359
    .line 360
    if-eq v4, v7, :cond_4

    .line 361
    .line 362
    const v1, 0x69743335

    .line 363
    .line 364
    .line 365
    const v6, 0x6d657474

    .line 366
    .line 367
    .line 368
    if-eq v4, v6, :cond_2

    .line 369
    .line 370
    if-eq v4, v1, :cond_2

    .line 371
    .line 372
    const v1, 0x63616d6d

    .line 373
    .line 374
    .line 375
    if-ne v4, v1, :cond_1

    .line 376
    .line 377
    new-instance v1, Lml4;

    .line 378
    .line 379
    invoke-direct {v1}, Lml4;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v1, Lml4;->a:Ljava/lang/String;

    .line 387
    .line 388
    const-string v4, "application/x-camera-motion"

    .line 389
    .line 390
    invoke-static {v4}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v1, Lml4;->s:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v4, Lnl4;

    .line 397
    .line 398
    invoke-direct {v4, v1}, Lnl4;-><init>(Lml4;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v8, Ljw0;->e:Ljava/lang/Object;

    .line 402
    .line 403
    :cond_1
    :goto_2
    move/from16 v34, v2

    .line 404
    .line 405
    move/from16 v48, v3

    .line 406
    .line 407
    move/from16 v26, v9

    .line 408
    .line 409
    move-object v2, v10

    .line 410
    move/from16 v27, v11

    .line 411
    .line 412
    move/from16 v28, v13

    .line 413
    .line 414
    goto/16 :goto_56

    .line 415
    .line 416
    :cond_2
    add-int/lit8 v7, v2, 0x10

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Lzx7;->N(I)V

    .line 419
    .line 420
    .line 421
    if-ne v4, v6, :cond_3

    .line 422
    .line 423
    invoke-virtual {v0}, Lzx7;->v()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lzx7;->v()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_1

    .line 431
    .line 432
    new-instance v4, Lml4;

    .line 433
    .line 434
    invoke-direct {v4}, Lml4;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iput-object v6, v4, Lml4;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v4, Lml4;->s:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v1, Lnl4;

    .line 450
    .line 451
    invoke-direct {v1, v4}, Lnl4;-><init>(Lml4;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v8, Ljw0;->e:Ljava/lang/Object;

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_3
    if-ne v4, v1, :cond_1

    .line 458
    .line 459
    invoke-virtual {v0}, Lzx7;->A()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    new-array v4, v1, [B

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v0, v6, v1, v4}, Lzx7;->k(II[B)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lml4;

    .line 470
    .line 471
    invoke-direct {v1}, Lml4;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iput-object v6, v1, Lml4;->a:Ljava/lang/String;

    .line 479
    .line 480
    const-string v6, "application/x-itut-t35"

    .line 481
    .line 482
    invoke-static {v6}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iput-object v6, v1, Lml4;->s:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v4}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iput-object v4, v1, Lml4;->v:Ljava/util/List;

    .line 493
    .line 494
    new-instance v4, Lnl4;

    .line 495
    .line 496
    invoke-direct {v4, v1}, Lnl4;-><init>(Lml4;)V

    .line 497
    .line 498
    .line 499
    iput-object v4, v8, Ljw0;->e:Ljava/lang/Object;

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_4
    add-int/lit8 v7, v2, 0x10

    .line 503
    .line 504
    invoke-virtual {v0, v7}, Lzx7;->N(I)V

    .line 505
    .line 506
    .line 507
    const-string v7, "application/ttml+xml"

    .line 508
    .line 509
    const-wide v26, 0x7fffffffffffffffL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    if-ne v4, v6, :cond_5

    .line 515
    .line 516
    :goto_3
    move/from16 v31, v2

    .line 517
    .line 518
    move/from16 v32, v3

    .line 519
    .line 520
    :goto_4
    move-object/from16 v15, v18

    .line 521
    .line 522
    :goto_5
    move-wide/from16 v0, v26

    .line 523
    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :cond_5
    if-ne v4, v1, :cond_6

    .line 527
    .line 528
    add-int/lit8 v1, v3, -0x10

    .line 529
    .line 530
    new-array v4, v1, [B

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-virtual {v0, v6, v1, v4}, Lzx7;->k(II[B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v4}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    const-string v7, "application/x-quicktime-tx3g"

    .line 541
    .line 542
    move/from16 v31, v2

    .line 543
    .line 544
    move/from16 v32, v3

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_6
    if-ne v4, v15, :cond_7

    .line 548
    .line 549
    const-string v7, "application/x-mp4-vtt"

    .line 550
    .line 551
    goto :goto_3

    .line 552
    :cond_7
    if-ne v4, v14, :cond_8

    .line 553
    .line 554
    const-wide/16 v26, 0x0

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_8
    if-ne v4, v12, :cond_9

    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    iput-boolean v1, v8, Ljw0;->b:Z

    .line 561
    .line 562
    const-string v7, "application/x-mp4-cea-608"

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_9
    const v1, 0x6d703473

    .line 566
    .line 567
    .line 568
    if-ne v4, v1, :cond_e

    .line 569
    .line 570
    iget v1, v0, Lzx7;->b:I

    .line 571
    .line 572
    const/4 v4, 0x4

    .line 573
    invoke-virtual {v0, v4}, Lzx7;->O(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lzx7;->m()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const v6, 0x65736473

    .line 581
    .line 582
    .line 583
    if-ne v4, v6, :cond_d

    .line 584
    .line 585
    invoke-static {v1, v0}, Lnw0;->c(ILzx7;)Lhw0;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object v1, v1, Lhw0;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, [B

    .line 592
    .line 593
    if-eqz v1, :cond_c

    .line 594
    .line 595
    array-length v4, v1

    .line 596
    const/16 v6, 0x40

    .line 597
    .line 598
    if-ne v4, v6, :cond_c

    .line 599
    .line 600
    iget v4, v10, Llw0;->e:I

    .line 601
    .line 602
    iget v7, v10, Llw0;->f:I

    .line 603
    .line 604
    array-length v12, v1

    .line 605
    if-ne v12, v6, :cond_a

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    goto :goto_6

    .line 609
    :cond_a
    const/4 v6, 0x0

    .line 610
    :goto_6
    invoke-static {v6}, Lfhh;->q(Z)V

    .line 611
    .line 612
    .line 613
    new-instance v6, Ljava/util/ArrayList;

    .line 614
    .line 615
    const/16 v12, 0x10

    .line 616
    .line 617
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    :goto_7
    array-length v14, v1

    .line 622
    add-int/lit8 v14, v14, -0x3

    .line 623
    .line 624
    if-ge v12, v14, :cond_b

    .line 625
    .line 626
    aget-byte v14, v1, v12

    .line 627
    .line 628
    add-int/lit8 v15, v12, 0x1

    .line 629
    .line 630
    aget-byte v15, v1, v15

    .line 631
    .line 632
    add-int/lit8 v18, v12, 0x2

    .line 633
    .line 634
    aget-byte v0, v1, v18

    .line 635
    .line 636
    add-int/lit8 v18, v12, 0x3

    .line 637
    .line 638
    move-object/from16 v20, v1

    .line 639
    .line 640
    aget-byte v1, v20, v18

    .line 641
    .line 642
    invoke-static {v14, v15, v0, v1}, Lcbh;->d(BBBB)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    shr-int/lit8 v1, v0, 0x10

    .line 647
    .line 648
    const/16 v14, 0xff

    .line 649
    .line 650
    and-int/2addr v1, v14

    .line 651
    shr-int/lit8 v15, v0, 0x8

    .line 652
    .line 653
    and-int/2addr v15, v14

    .line 654
    and-int/2addr v0, v14

    .line 655
    add-int/lit8 v15, v15, -0x80

    .line 656
    .line 657
    const/16 v14, 0x36fb

    .line 658
    .line 659
    move/from16 v18, v0

    .line 660
    .line 661
    const/16 v0, 0x2710

    .line 662
    .line 663
    invoke-static {v15, v14, v0, v1}, Lfk6;->A(IIII)I

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    add-int/lit8 v0, v18, -0x80

    .line 668
    .line 669
    move/from16 v31, v2

    .line 670
    .line 671
    mul-int/lit16 v2, v0, 0xd7f

    .line 672
    .line 673
    move/from16 v32, v3

    .line 674
    .line 675
    const/16 v3, 0x2710

    .line 676
    .line 677
    div-int/2addr v2, v3

    .line 678
    sub-int v2, v1, v2

    .line 679
    .line 680
    mul-int/lit16 v15, v15, 0x1c01

    .line 681
    .line 682
    div-int/2addr v15, v3

    .line 683
    sub-int/2addr v2, v15

    .line 684
    const/16 v15, 0x457e

    .line 685
    .line 686
    invoke-static {v0, v15, v3, v1}, Lfk6;->A(IIII)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    const/16 v1, 0xff

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    invoke-static {v14, v3, v1}, Ljwe;->j(III)I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    const/16 v30, 0x10

    .line 698
    .line 699
    shl-int/lit8 v14, v14, 0x10

    .line 700
    .line 701
    invoke-static {v2, v3, v1}, Ljwe;->j(III)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    shl-int/lit8 v2, v2, 0x8

    .line 706
    .line 707
    or-int/2addr v14, v2

    .line 708
    invoke-static {v0, v3, v1}, Ljwe;->j(III)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    or-int/2addr v14, v0

    .line 713
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const/4 v1, 0x1

    .line 718
    new-array v2, v1, [Ljava/lang/Object;

    .line 719
    .line 720
    aput-object v0, v2, v3

    .line 721
    .line 722
    const-string v0, "%06x"

    .line 723
    .line 724
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    add-int/lit8 v12, v12, 0x4

    .line 732
    .line 733
    move-object/from16 v1, v20

    .line 734
    .line 735
    move/from16 v2, v31

    .line 736
    .line 737
    move/from16 v3, v32

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_b
    move/from16 v31, v2

    .line 741
    .line 742
    move/from16 v32, v3

    .line 743
    .line 744
    const-string v0, "x"

    .line 745
    .line 746
    const-string v1, "\npalette: "

    .line 747
    .line 748
    const-string v2, "size: "

    .line 749
    .line 750
    invoke-static {v2, v4, v0, v7, v1}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Lar2;

    .line 755
    .line 756
    const-string v2, ", "

    .line 757
    .line 758
    invoke-direct {v1, v2}, Lar2;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v3, v2}, Lar2;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v1, "\n"

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 790
    .line 791
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    const-string v0, "application/vobsub"

    .line 802
    .line 803
    goto :goto_8

    .line 804
    :cond_c
    move/from16 v31, v2

    .line 805
    .line 806
    move/from16 v32, v3

    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_d
    move/from16 v31, v2

    .line 810
    .line 811
    move/from16 v32, v3

    .line 812
    .line 813
    move-object/from16 v0, v18

    .line 814
    .line 815
    move-object v15, v0

    .line 816
    :goto_8
    move-object v7, v0

    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :cond_e
    move/from16 v31, v2

    .line 820
    .line 821
    move/from16 v32, v3

    .line 822
    .line 823
    const v7, 0x74657874

    .line 824
    .line 825
    .line 826
    if-ne v4, v7, :cond_10

    .line 827
    .line 828
    const-string v7, "text/x-unknown"

    .line 829
    .line 830
    goto/16 :goto_4

    .line 831
    .line 832
    :goto_9
    if-eqz v7, :cond_f

    .line 833
    .line 834
    new-instance v2, Lml4;

    .line 835
    .line 836
    invoke-direct {v2}, Lml4;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    iput-object v3, v2, Lml4;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iput-object v3, v2, Lml4;->s:Ljava/lang/String;

    .line 850
    .line 851
    iput-object v5, v2, Lml4;->d:Ljava/lang/String;

    .line 852
    .line 853
    iput-wide v0, v2, Lml4;->x:J

    .line 854
    .line 855
    iput-object v15, v2, Lml4;->v:Ljava/util/List;

    .line 856
    .line 857
    new-instance v0, Lnl4;

    .line 858
    .line 859
    invoke-direct {v0, v2}, Lnl4;-><init>(Lml4;)V

    .line 860
    .line 861
    .line 862
    iput-object v0, v8, Ljw0;->e:Ljava/lang/Object;

    .line 863
    .line 864
    :cond_f
    :goto_a
    move-object/from16 v0, p0

    .line 865
    .line 866
    move/from16 v26, v9

    .line 867
    .line 868
    move-object v2, v10

    .line 869
    move/from16 v27, v11

    .line 870
    .line 871
    move/from16 v28, v13

    .line 872
    .line 873
    move/from16 v34, v31

    .line 874
    .line 875
    move/from16 v48, v32

    .line 876
    .line 877
    goto/16 :goto_56

    .line 878
    .line 879
    :cond_10
    invoke-static {}, Lt1e;->d()V

    .line 880
    .line 881
    .line 882
    return-object v18

    .line 883
    :cond_11
    move/from16 v31, v2

    .line 884
    .line 885
    move/from16 v32, v3

    .line 886
    .line 887
    move v1, v4

    .line 888
    iget v4, v10, Llw0;->a:I

    .line 889
    .line 890
    move-object/from16 v0, p0

    .line 891
    .line 892
    move-object/from16 v7, p3

    .line 893
    .line 894
    move/from16 v6, p4

    .line 895
    .line 896
    move/from16 v2, v31

    .line 897
    .line 898
    move/from16 v3, v32

    .line 899
    .line 900
    invoke-static/range {v0 .. v9}, Lnw0;->b(Lzx7;IIIILjava/lang/String;ZLho3;Ljw0;I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v5, p2

    .line 904
    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :cond_12
    move-object/from16 v7, p3

    .line 908
    .line 909
    move v1, v4

    .line 910
    add-int/lit8 v4, v2, 0x10

    .line 911
    .line 912
    invoke-virtual {v0, v4}, Lzx7;->N(I)V

    .line 913
    .line 914
    .line 915
    const/16 v4, 0x10

    .line 916
    .line 917
    invoke-virtual {v0, v4}, Lzx7;->O(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lzx7;->H()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-virtual {v0}, Lzx7;->H()I

    .line 925
    .line 926
    .line 927
    move-result v14

    .line 928
    const/16 v12, 0x32

    .line 929
    .line 930
    invoke-virtual {v0, v12}, Lzx7;->O(I)V

    .line 931
    .line 932
    .line 933
    iget v12, v0, Lzx7;->b:I

    .line 934
    .line 935
    if-ne v1, v15, :cond_15

    .line 936
    .line 937
    invoke-static {v0, v2, v3}, Lnw0;->h(Lzx7;II)Landroid/util/Pair;

    .line 938
    .line 939
    .line 940
    move-result-object v15

    .line 941
    if-eqz v15, :cond_14

    .line 942
    .line 943
    iget-object v1, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    move/from16 v33, v1

    .line 952
    .line 953
    if-nez v7, :cond_13

    .line 954
    .line 955
    move-object/from16 v34, v18

    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_13
    iget-object v1, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lmle;

    .line 961
    .line 962
    iget-object v1, v1, Lmle;->b:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v7, v1}, Lho3;->a(Ljava/lang/String;)Lho3;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object/from16 v34, v1

    .line 969
    .line 970
    :goto_b
    iget-object v1, v8, Ljw0;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, [Lmle;

    .line 973
    .line 974
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v15, Lmle;

    .line 977
    .line 978
    aput-object v15, v1, v9

    .line 979
    .line 980
    move/from16 v1, v33

    .line 981
    .line 982
    goto :goto_c

    .line 983
    :cond_14
    move-object/from16 v34, v7

    .line 984
    .line 985
    :goto_c
    invoke-virtual {v0, v12}, Lzx7;->N(I)V

    .line 986
    .line 987
    .line 988
    move v15, v1

    .line 989
    move-object/from16 v1, v34

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_15
    move v15, v1

    .line 993
    move-object v1, v7

    .line 994
    :goto_d
    const-string v33, "video/3gpp"

    .line 995
    .line 996
    move/from16 v34, v2

    .line 997
    .line 998
    const v2, 0x6d317620

    .line 999
    .line 1000
    .line 1001
    if-ne v15, v2, :cond_16

    .line 1002
    .line 1003
    const-string v2, "video/mpeg"

    .line 1004
    .line 1005
    :goto_e
    move-object/from16 v24, v2

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_16
    const v2, 0x48323633

    .line 1009
    .line 1010
    .line 1011
    if-ne v15, v2, :cond_17

    .line 1012
    .line 1013
    move-object/from16 v24, v33

    .line 1014
    .line 1015
    goto :goto_f

    .line 1016
    :cond_17
    const v2, 0x61703478

    .line 1017
    .line 1018
    .line 1019
    if-eq v15, v2, :cond_18

    .line 1020
    .line 1021
    const v2, 0x61703468

    .line 1022
    .line 1023
    .line 1024
    if-eq v15, v2, :cond_18

    .line 1025
    .line 1026
    const v2, 0x61706368

    .line 1027
    .line 1028
    .line 1029
    if-eq v15, v2, :cond_18

    .line 1030
    .line 1031
    const v2, 0x6170636e

    .line 1032
    .line 1033
    .line 1034
    if-eq v15, v2, :cond_18

    .line 1035
    .line 1036
    const v2, 0x61706373

    .line 1037
    .line 1038
    .line 1039
    if-eq v15, v2, :cond_18

    .line 1040
    .line 1041
    const v2, 0x6170636f

    .line 1042
    .line 1043
    .line 1044
    if-eq v15, v2, :cond_18

    .line 1045
    .line 1046
    move-object/from16 v24, v18

    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_18
    const-string v2, "video/prores"

    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :goto_f
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1053
    .line 1054
    move-object/from16 v31, v1

    .line 1055
    .line 1056
    move/from16 v42, v4

    .line 1057
    .line 1058
    move/from16 v26, v9

    .line 1059
    .line 1060
    move/from16 v27, v11

    .line 1061
    .line 1062
    move v2, v12

    .line 1063
    move/from16 v28, v13

    .line 1064
    .line 1065
    move/from16 v41, v14

    .line 1066
    .line 1067
    move-object/from16 v4, v18

    .line 1068
    .line 1069
    move-object v13, v4

    .line 1070
    move-object/from16 v29, v13

    .line 1071
    .line 1072
    move-object/from16 v36, v29

    .line 1073
    .line 1074
    move-object/from16 v39, v36

    .line 1075
    .line 1076
    move-object/from16 v43, v39

    .line 1077
    .line 1078
    move-object/from16 v44, v43

    .line 1079
    .line 1080
    move-object/from16 v45, v44

    .line 1081
    .line 1082
    move/from16 v7, v19

    .line 1083
    .line 1084
    move v14, v7

    .line 1085
    move-object/from16 v12, v24

    .line 1086
    .line 1087
    move/from16 v37, v25

    .line 1088
    .line 1089
    const/4 v1, -0x1

    .line 1090
    const/4 v5, -0x1

    .line 1091
    const/4 v9, -0x1

    .line 1092
    const/4 v10, -0x1

    .line 1093
    const/16 v24, 0x0

    .line 1094
    .line 1095
    const/16 v32, -0x1

    .line 1096
    .line 1097
    const/16 v35, -0x1

    .line 1098
    .line 1099
    const/16 v38, -0x1

    .line 1100
    .line 1101
    const/16 v40, -0x1

    .line 1102
    .line 1103
    :goto_10
    sub-int v11, v2, v34

    .line 1104
    .line 1105
    if-ge v11, v3, :cond_75

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Lzx7;->N(I)V

    .line 1108
    .line 1109
    .line 1110
    iget v11, v0, Lzx7;->b:I

    .line 1111
    .line 1112
    move/from16 v46, v2

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    move/from16 v47, v11

    .line 1119
    .line 1120
    if-nez v2, :cond_19

    .line 1121
    .line 1122
    iget v11, v0, Lzx7;->b:I

    .line 1123
    .line 1124
    sub-int v11, v11, v34

    .line 1125
    .line 1126
    if-eq v11, v3, :cond_75

    .line 1127
    .line 1128
    :cond_19
    if-lez v2, :cond_1a

    .line 1129
    .line 1130
    const/4 v11, 0x1

    .line 1131
    goto :goto_11

    .line 1132
    :cond_1a
    const/4 v11, 0x0

    .line 1133
    :goto_11
    invoke-static {v6, v11}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    move/from16 v48, v3

    .line 1141
    .line 1142
    const v3, 0x61766343

    .line 1143
    .line 1144
    .line 1145
    if-ne v11, v3, :cond_1d

    .line 1146
    .line 1147
    if-nez v12, :cond_1b

    .line 1148
    .line 1149
    const/4 v3, 0x1

    .line 1150
    :goto_12
    move-object/from16 v5, v18

    .line 1151
    .line 1152
    goto :goto_13

    .line 1153
    :cond_1b
    const/4 v3, 0x0

    .line 1154
    goto :goto_12

    .line 1155
    :goto_13
    invoke-static {v5, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1156
    .line 1157
    .line 1158
    add-int/lit8 v11, v47, 0x8

    .line 1159
    .line 1160
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0}, Lva0;->a(Lzx7;)Lva0;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iget-object v13, v3, Lva0;->a:Ljava/util/ArrayList;

    .line 1168
    .line 1169
    iget v5, v3, Lva0;->b:I

    .line 1170
    .line 1171
    iput v5, v8, Ljw0;->c:I

    .line 1172
    .line 1173
    if-nez v24, :cond_1c

    .line 1174
    .line 1175
    iget v9, v3, Lva0;->k:F

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_1c
    move/from16 v9, v37

    .line 1179
    .line 1180
    :goto_14
    iget-object v5, v3, Lva0;->l:Ljava/lang/String;

    .line 1181
    .line 1182
    iget v12, v3, Lva0;->j:I

    .line 1183
    .line 1184
    iget v10, v3, Lva0;->g:I

    .line 1185
    .line 1186
    iget v7, v3, Lva0;->h:I

    .line 1187
    .line 1188
    iget v11, v3, Lva0;->i:I

    .line 1189
    .line 1190
    iget v14, v3, Lva0;->e:I

    .line 1191
    .line 1192
    iget v3, v3, Lva0;->f:I

    .line 1193
    .line 1194
    const-string v29, "video/avc"

    .line 1195
    .line 1196
    move/from16 v61, v3

    .line 1197
    .line 1198
    move-object/from16 v49, v4

    .line 1199
    .line 1200
    move-object/from16 v58, v6

    .line 1201
    .line 1202
    move/from16 v37, v9

    .line 1203
    .line 1204
    move/from16 v56, v11

    .line 1205
    .line 1206
    move/from16 v32, v12

    .line 1207
    .line 1208
    move/from16 v59, v14

    .line 1209
    .line 1210
    move/from16 v50, v15

    .line 1211
    .line 1212
    move-object/from16 v12, v29

    .line 1213
    .line 1214
    move-object/from16 v29, v5

    .line 1215
    .line 1216
    move v9, v7

    .line 1217
    move/from16 v7, v19

    .line 1218
    .line 1219
    goto/16 :goto_51

    .line 1220
    .line 1221
    :cond_1d
    const v3, 0x68766343

    .line 1222
    .line 1223
    .line 1224
    move/from16 v49, v15

    .line 1225
    .line 1226
    const-string v15, "video/hevc"

    .line 1227
    .line 1228
    if-ne v11, v3, :cond_21

    .line 1229
    .line 1230
    if-nez v12, :cond_1e

    .line 1231
    .line 1232
    const/4 v3, 0x1

    .line 1233
    :goto_15
    const/4 v5, 0x0

    .line 1234
    goto :goto_16

    .line 1235
    :cond_1e
    const/4 v3, 0x0

    .line 1236
    goto :goto_15

    .line 1237
    :goto_16
    invoke-static {v5, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1238
    .line 1239
    .line 1240
    add-int/lit8 v11, v47, 0x8

    .line 1241
    .line 1242
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v3, 0x0

    .line 1246
    invoke-static {v0, v3, v5}, Lwe5;->a(Lzx7;ZLm7a;)Lwe5;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    iget-object v13, v4, Lwe5;->a:Ljava/util/List;

    .line 1251
    .line 1252
    iget v3, v4, Lwe5;->b:I

    .line 1253
    .line 1254
    iput v3, v8, Ljw0;->c:I

    .line 1255
    .line 1256
    if-nez v24, :cond_1f

    .line 1257
    .line 1258
    iget v9, v4, Lwe5;->l:F

    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :cond_1f
    move/from16 v9, v37

    .line 1262
    .line 1263
    :goto_17
    iget v12, v4, Lwe5;->m:I

    .line 1264
    .line 1265
    iget v3, v4, Lwe5;->c:I

    .line 1266
    .line 1267
    iget-object v5, v4, Lwe5;->n:Ljava/lang/String;

    .line 1268
    .line 1269
    iget v7, v4, Lwe5;->k:I

    .line 1270
    .line 1271
    const/4 v10, -0x1

    .line 1272
    if-eq v7, v10, :cond_20

    .line 1273
    .line 1274
    move v1, v7

    .line 1275
    :cond_20
    iget v7, v4, Lwe5;->d:I

    .line 1276
    .line 1277
    iget v10, v4, Lwe5;->e:I

    .line 1278
    .line 1279
    iget v11, v4, Lwe5;->h:I

    .line 1280
    .line 1281
    iget v14, v4, Lwe5;->i:I

    .line 1282
    .line 1283
    move/from16 v29, v1

    .line 1284
    .line 1285
    iget v1, v4, Lwe5;->j:I

    .line 1286
    .line 1287
    move/from16 v32, v1

    .line 1288
    .line 1289
    iget v1, v4, Lwe5;->f:I

    .line 1290
    .line 1291
    move/from16 v35, v1

    .line 1292
    .line 1293
    iget v1, v4, Lwe5;->g:I

    .line 1294
    .line 1295
    iget-object v4, v4, Lwe5;->o:Lm7a;

    .line 1296
    .line 1297
    move/from16 v61, v1

    .line 1298
    .line 1299
    move-object/from16 v58, v6

    .line 1300
    .line 1301
    move/from16 v40, v7

    .line 1302
    .line 1303
    move/from16 v37, v9

    .line 1304
    .line 1305
    move/from16 v38, v10

    .line 1306
    .line 1307
    move v10, v11

    .line 1308
    move v9, v14

    .line 1309
    move/from16 v7, v19

    .line 1310
    .line 1311
    move/from16 v1, v29

    .line 1312
    .line 1313
    move/from16 v56, v32

    .line 1314
    .line 1315
    move/from16 v59, v35

    .line 1316
    .line 1317
    move/from16 v50, v49

    .line 1318
    .line 1319
    move/from16 v35, v3

    .line 1320
    .line 1321
    move-object/from16 v49, v4

    .line 1322
    .line 1323
    move-object/from16 v29, v5

    .line 1324
    .line 1325
    move/from16 v32, v12

    .line 1326
    .line 1327
    move-object v12, v15

    .line 1328
    goto/16 :goto_51

    .line 1329
    .line 1330
    :cond_21
    const v3, 0x6c687643

    .line 1331
    .line 1332
    .line 1333
    move/from16 v50, v1

    .line 1334
    .line 1335
    const/4 v1, 0x2

    .line 1336
    if-ne v11, v3, :cond_2d

    .line 1337
    .line 1338
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    const-string v11, "lhvC must follow hvcC atom"

    .line 1343
    .line 1344
    invoke-static {v11, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    if-eqz v4, :cond_22

    .line 1348
    .line 1349
    iget-object v3, v4, Lm7a;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v3, Lkn5;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-lt v3, v1, :cond_22

    .line 1358
    .line 1359
    const/4 v1, 0x1

    .line 1360
    goto :goto_18

    .line 1361
    :cond_22
    const/4 v1, 0x0

    .line 1362
    :goto_18
    const-string v3, "must have at least two layers"

    .line 1363
    .line 1364
    invoke-static {v3, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1365
    .line 1366
    .line 1367
    add-int/lit8 v11, v47, 0x8

    .line 1368
    .line 1369
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    const/4 v1, 0x1

    .line 1376
    invoke-static {v0, v1, v4}, Lwe5;->a(Lzx7;ZLm7a;)Lwe5;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    iget v1, v8, Ljw0;->c:I

    .line 1381
    .line 1382
    iget v11, v3, Lwe5;->b:I

    .line 1383
    .line 1384
    if-ne v1, v11, :cond_23

    .line 1385
    .line 1386
    const/4 v1, 0x1

    .line 1387
    goto :goto_19

    .line 1388
    :cond_23
    const/4 v1, 0x0

    .line 1389
    :goto_19
    const-string v11, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1390
    .line 1391
    invoke-static {v11, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1392
    .line 1393
    .line 1394
    iget v1, v3, Lwe5;->h:I

    .line 1395
    .line 1396
    const/4 v11, -0x1

    .line 1397
    if-eq v1, v11, :cond_25

    .line 1398
    .line 1399
    if-ne v10, v1, :cond_24

    .line 1400
    .line 1401
    const/4 v1, 0x1

    .line 1402
    goto :goto_1a

    .line 1403
    :cond_24
    const/4 v1, 0x0

    .line 1404
    :goto_1a
    const-string v12, "colorSpace must be the same for both views"

    .line 1405
    .line 1406
    invoke-static {v12, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1407
    .line 1408
    .line 1409
    :cond_25
    iget v1, v3, Lwe5;->i:I

    .line 1410
    .line 1411
    if-eq v1, v11, :cond_27

    .line 1412
    .line 1413
    if-ne v9, v1, :cond_26

    .line 1414
    .line 1415
    const/4 v1, 0x1

    .line 1416
    goto :goto_1b

    .line 1417
    :cond_26
    const/4 v1, 0x0

    .line 1418
    :goto_1b
    const-string v12, "colorRange must be the same for both views"

    .line 1419
    .line 1420
    invoke-static {v12, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1421
    .line 1422
    .line 1423
    :cond_27
    iget v1, v3, Lwe5;->j:I

    .line 1424
    .line 1425
    if-eq v1, v11, :cond_29

    .line 1426
    .line 1427
    if-ne v5, v1, :cond_28

    .line 1428
    .line 1429
    const/4 v1, 0x1

    .line 1430
    goto :goto_1c

    .line 1431
    :cond_28
    const/4 v1, 0x0

    .line 1432
    :goto_1c
    const-string v11, "colorTransfer must be the same for both views"

    .line 1433
    .line 1434
    invoke-static {v11, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1435
    .line 1436
    .line 1437
    :cond_29
    iget v1, v3, Lwe5;->f:I

    .line 1438
    .line 1439
    if-ne v7, v1, :cond_2a

    .line 1440
    .line 1441
    const/4 v1, 0x1

    .line 1442
    goto :goto_1d

    .line 1443
    :cond_2a
    const/4 v1, 0x0

    .line 1444
    :goto_1d
    const-string v11, "bitdepthLuma must be the same for both views"

    .line 1445
    .line 1446
    invoke-static {v11, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    iget v1, v3, Lwe5;->g:I

    .line 1450
    .line 1451
    if-ne v14, v1, :cond_2b

    .line 1452
    .line 1453
    const/4 v1, 0x1

    .line 1454
    goto :goto_1e

    .line 1455
    :cond_2b
    const/4 v1, 0x0

    .line 1456
    :goto_1e
    const-string v11, "bitdepthChroma must be the same for both views"

    .line 1457
    .line 1458
    invoke-static {v11, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1459
    .line 1460
    .line 1461
    if-eqz v13, :cond_2c

    .line 1462
    .line 1463
    invoke-static {}, Lkn5;->p()Lin5;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-virtual {v1, v13}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v11, v3, Lwe5;->a:Ljava/util/List;

    .line 1471
    .line 1472
    invoke-virtual {v1, v11}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Lin5;->g()Ls79;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v13

    .line 1479
    goto :goto_1f

    .line 1480
    :cond_2c
    const-string v1, "initializationData must be already set from hvcC atom"

    .line 1481
    .line 1482
    const/4 v11, 0x0

    .line 1483
    invoke-static {v1, v11}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1484
    .line 1485
    .line 1486
    :goto_1f
    iget-object v1, v3, Lwe5;->n:Ljava/lang/String;

    .line 1487
    .line 1488
    const-string v3, "video/mv-hevc"

    .line 1489
    .line 1490
    move-object/from16 v29, v1

    .line 1491
    .line 1492
    move-object v12, v3

    .line 1493
    move/from16 v56, v5

    .line 1494
    .line 1495
    move-object/from16 v58, v6

    .line 1496
    .line 1497
    move/from16 v59, v7

    .line 1498
    .line 1499
    move/from16 v61, v14

    .line 1500
    .line 1501
    move/from16 v7, v19

    .line 1502
    .line 1503
    move/from16 v1, v50

    .line 1504
    .line 1505
    :goto_20
    move/from16 v50, v49

    .line 1506
    .line 1507
    :goto_21
    move-object/from16 v49, v4

    .line 1508
    .line 1509
    goto/16 :goto_51

    .line 1510
    .line 1511
    :cond_2d
    const v3, 0x76766343

    .line 1512
    .line 1513
    .line 1514
    const/16 v51, 0x5

    .line 1515
    .line 1516
    const/16 v52, 0x7

    .line 1517
    .line 1518
    if-ne v11, v3, :cond_3c

    .line 1519
    .line 1520
    if-nez v12, :cond_2e

    .line 1521
    .line 1522
    const/4 v3, 0x1

    .line 1523
    :goto_22
    const/4 v7, 0x0

    .line 1524
    goto :goto_23

    .line 1525
    :cond_2e
    const/4 v3, 0x0

    .line 1526
    goto :goto_22

    .line 1527
    :goto_23
    invoke-static {v7, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1528
    .line 1529
    .line 1530
    add-int/lit8 v11, v47, 0x8

    .line 1531
    .line 1532
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 1533
    .line 1534
    .line 1535
    :try_start_0
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-nez v3, :cond_3b

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1542
    .line 1543
    .line 1544
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1545
    shr-int/lit8 v7, v3, 0x1

    .line 1546
    .line 1547
    and-int/lit8 v7, v7, 0x3

    .line 1548
    .line 1549
    const/4 v11, 0x1

    .line 1550
    and-int/2addr v3, v11

    .line 1551
    if-eqz v3, :cond_2f

    .line 1552
    .line 1553
    move/from16 v22, v11

    .line 1554
    .line 1555
    goto :goto_24

    .line 1556
    :cond_2f
    const/16 v22, 0x0

    .line 1557
    .line 1558
    :goto_24
    add-int/2addr v7, v11

    .line 1559
    const-string v3, "L"

    .line 1560
    .line 1561
    if-eqz v22, :cond_34

    .line 1562
    .line 1563
    :try_start_1
    invoke-virtual {v0, v11}, Lzx7;->O(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1567
    .line 1568
    .line 1569
    move-result v11

    .line 1570
    const/16 v21, 0x4

    .line 1571
    .line 1572
    shr-int/lit8 v11, v11, 0x4

    .line 1573
    .line 1574
    and-int/lit8 v11, v11, 0x7

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1577
    .line 1578
    .line 1579
    move-result v12

    .line 1580
    shr-int/lit8 v12, v12, 0x5

    .line 1581
    .line 1582
    and-int/lit8 v12, v12, 0x7

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1585
    .line 1586
    .line 1587
    move-result v13

    .line 1588
    and-int/lit8 v13, v13, 0x3f

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1591
    .line 1592
    .line 1593
    move-result v14

    .line 1594
    shr-int/lit8 v29, v14, 0x1

    .line 1595
    .line 1596
    and-int/lit8 v29, v29, 0x7f

    .line 1597
    .line 1598
    const/16 v22, 0x1

    .line 1599
    .line 1600
    and-int/lit8 v14, v14, 0x1

    .line 1601
    .line 1602
    if-eqz v14, :cond_30

    .line 1603
    .line 1604
    const-string v3, "H"

    .line 1605
    .line 1606
    :cond_30
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1607
    .line 1608
    .line 1609
    move-result v14

    .line 1610
    invoke-virtual {v0, v13}, Lzx7;->O(I)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v13, 0x1

    .line 1614
    if-le v11, v13, :cond_32

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1617
    .line 1618
    .line 1619
    move-result v32

    .line 1620
    move/from16 v53, v1

    .line 1621
    .line 1622
    const/4 v1, 0x0

    .line 1623
    :goto_25
    add-int/lit8 v15, v11, -0x1

    .line 1624
    .line 1625
    if-ge v1, v15, :cond_33

    .line 1626
    .line 1627
    rsub-int/lit8 v15, v1, 0x7

    .line 1628
    .line 1629
    shr-int v15, v32, v15

    .line 1630
    .line 1631
    and-int/2addr v15, v13

    .line 1632
    if-eqz v15, :cond_31

    .line 1633
    .line 1634
    invoke-virtual {v0, v13}, Lzx7;->O(I)V

    .line 1635
    .line 1636
    .line 1637
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 1638
    .line 1639
    const/4 v13, 0x1

    .line 1640
    goto :goto_25

    .line 1641
    :cond_32
    move/from16 v53, v1

    .line 1642
    .line 1643
    :cond_33
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    shl-int/lit8 v1, v1, 0x2

    .line 1648
    .line 1649
    invoke-virtual {v0, v1}, Lzx7;->O(I)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v1, 0x6

    .line 1653
    invoke-virtual {v0, v1}, Lzx7;->O(I)V

    .line 1654
    .line 1655
    .line 1656
    move/from16 v1, v29

    .line 1657
    .line 1658
    goto :goto_26

    .line 1659
    :cond_34
    const/4 v1, 0x0

    .line 1660
    const/4 v12, 0x0

    .line 1661
    const/4 v14, 0x0

    .line 1662
    :goto_26
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1663
    .line 1664
    .line 1665
    move-result v11

    .line 1666
    iget v13, v0, Lzx7;->b:I

    .line 1667
    .line 1668
    move/from16 v55, v9

    .line 1669
    .line 1670
    move/from16 v29, v12

    .line 1671
    .line 1672
    const/4 v9, 0x0

    .line 1673
    const/4 v15, 0x0

    .line 1674
    :goto_27
    const/16 v12, 0xd

    .line 1675
    .line 1676
    if-ge v15, v11, :cond_37

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1679
    .line 1680
    .line 1681
    move-result v32

    .line 1682
    move/from16 v47, v15

    .line 1683
    .line 1684
    and-int/lit8 v15, v32, 0x1f

    .line 1685
    .line 1686
    if-eq v15, v12, :cond_35

    .line 1687
    .line 1688
    const/16 v12, 0xc

    .line 1689
    .line 1690
    if-eq v15, v12, :cond_35

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lzx7;->H()I

    .line 1693
    .line 1694
    .line 1695
    move-result v12

    .line 1696
    goto :goto_28

    .line 1697
    :cond_35
    const/4 v12, 0x1

    .line 1698
    :goto_28
    const/4 v15, 0x0

    .line 1699
    :goto_29
    if-ge v15, v12, :cond_36

    .line 1700
    .line 1701
    move/from16 v32, v9

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lzx7;->H()I

    .line 1704
    .line 1705
    .line 1706
    move-result v9

    .line 1707
    add-int/lit8 v51, v9, 0x4

    .line 1708
    .line 1709
    add-int v32, v51, v32

    .line 1710
    .line 1711
    invoke-virtual {v0, v9}, Lzx7;->O(I)V

    .line 1712
    .line 1713
    .line 1714
    add-int/lit8 v15, v15, 0x1

    .line 1715
    .line 1716
    move/from16 v9, v32

    .line 1717
    .line 1718
    goto :goto_29

    .line 1719
    :cond_36
    add-int/lit8 v15, v47, 0x1

    .line 1720
    .line 1721
    goto :goto_27

    .line 1722
    :cond_37
    invoke-virtual {v0, v13}, Lzx7;->N(I)V

    .line 1723
    .line 1724
    .line 1725
    new-array v9, v9, [B

    .line 1726
    .line 1727
    const/4 v13, 0x0

    .line 1728
    const/4 v15, 0x0

    .line 1729
    :goto_2a
    if-ge v13, v11, :cond_3a

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1732
    .line 1733
    .line 1734
    move-result v32

    .line 1735
    move/from16 v47, v11

    .line 1736
    .line 1737
    and-int/lit8 v11, v32, 0x1f

    .line 1738
    .line 1739
    if-eq v11, v12, :cond_38

    .line 1740
    .line 1741
    const/16 v12, 0xc

    .line 1742
    .line 1743
    if-eq v11, v12, :cond_38

    .line 1744
    .line 1745
    invoke-virtual {v0}, Lzx7;->H()I

    .line 1746
    .line 1747
    .line 1748
    move-result v11

    .line 1749
    goto :goto_2b

    .line 1750
    :cond_38
    const/4 v11, 0x1

    .line 1751
    :goto_2b
    const/4 v12, 0x0

    .line 1752
    :goto_2c
    if-ge v12, v11, :cond_39

    .line 1753
    .line 1754
    move/from16 v51, v11

    .line 1755
    .line 1756
    invoke-virtual {v0}, Lzx7;->H()I

    .line 1757
    .line 1758
    .line 1759
    move-result v11

    .line 1760
    move/from16 v52, v12

    .line 1761
    .line 1762
    sget-object v12, Lz1g;->a:[B

    .line 1763
    .line 1764
    move/from16 v56, v5

    .line 1765
    .line 1766
    move/from16 v53, v13

    .line 1767
    .line 1768
    const/4 v5, 0x0

    .line 1769
    const/4 v13, 0x4

    .line 1770
    invoke-static {v12, v5, v9, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1771
    .line 1772
    .line 1773
    add-int/lit8 v15, v15, 0x4

    .line 1774
    .line 1775
    invoke-virtual {v0, v15, v11, v9}, Lzx7;->k(II[B)V

    .line 1776
    .line 1777
    .line 1778
    add-int/2addr v15, v11

    .line 1779
    add-int/lit8 v12, v52, 0x1

    .line 1780
    .line 1781
    move/from16 v11, v51

    .line 1782
    .line 1783
    move/from16 v13, v53

    .line 1784
    .line 1785
    move/from16 v5, v56

    .line 1786
    .line 1787
    goto :goto_2c

    .line 1788
    :cond_39
    move/from16 v53, v13

    .line 1789
    .line 1790
    add-int/lit8 v13, v53, 0x1

    .line 1791
    .line 1792
    move/from16 v11, v47

    .line 1793
    .line 1794
    const/16 v12, 0xd

    .line 1795
    .line 1796
    goto :goto_2a

    .line 1797
    :cond_3a
    move/from16 v56, v5

    .line 1798
    .line 1799
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1800
    .line 1801
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    const-string v11, "vvc1."

    .line 1807
    .line 1808
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    const-string v1, "."

    .line 1815
    .line 1816
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v9}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1833
    add-int/lit8 v3, v29, 0x8

    .line 1834
    .line 1835
    iput v7, v8, Ljw0;->c:I

    .line 1836
    .line 1837
    const-string v5, "video/vvc"

    .line 1838
    .line 1839
    move-object/from16 v29, v1

    .line 1840
    .line 1841
    move/from16 v59, v3

    .line 1842
    .line 1843
    move/from16 v61, v59

    .line 1844
    .line 1845
    move-object v12, v5

    .line 1846
    move-object/from16 v58, v6

    .line 1847
    .line 1848
    move/from16 v7, v19

    .line 1849
    .line 1850
    move/from16 v1, v50

    .line 1851
    .line 1852
    move/from16 v9, v55

    .line 1853
    .line 1854
    const/16 v32, 0x10

    .line 1855
    .line 1856
    goto/16 :goto_20

    .line 1857
    .line 1858
    :cond_3b
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1859
    .line 1860
    const/4 v5, 0x0

    .line 1861
    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1866
    :catch_0
    move-exception v0

    .line 1867
    const-string v1, "Error parsing VVC configuration"

    .line 1868
    .line 1869
    invoke-static {v1, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    throw v0

    .line 1874
    :cond_3c
    move/from16 v53, v1

    .line 1875
    .line 1876
    move/from16 v56, v5

    .line 1877
    .line 1878
    move/from16 v55, v9

    .line 1879
    .line 1880
    const v1, 0x76657875

    .line 1881
    .line 1882
    .line 1883
    if-ne v11, v1, :cond_4c

    .line 1884
    .line 1885
    add-int/lit8 v11, v47, 0x8

    .line 1886
    .line 1887
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 1888
    .line 1889
    .line 1890
    iget v1, v0, Lzx7;->b:I

    .line 1891
    .line 1892
    const/4 v5, 0x0

    .line 1893
    :goto_2d
    sub-int v9, v1, v47

    .line 1894
    .line 1895
    if-ge v9, v2, :cond_45

    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Lzx7;->N(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1901
    .line 1902
    .line 1903
    move-result v9

    .line 1904
    if-lez v9, :cond_3d

    .line 1905
    .line 1906
    const/4 v11, 0x1

    .line 1907
    goto :goto_2e

    .line 1908
    :cond_3d
    const/4 v11, 0x0

    .line 1909
    :goto_2e
    invoke-static {v6, v11}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1913
    .line 1914
    .line 1915
    move-result v11

    .line 1916
    const v15, 0x65796573

    .line 1917
    .line 1918
    .line 1919
    if-ne v11, v15, :cond_44

    .line 1920
    .line 1921
    add-int/lit8 v5, v1, 0x8

    .line 1922
    .line 1923
    invoke-virtual {v0, v5}, Lzx7;->N(I)V

    .line 1924
    .line 1925
    .line 1926
    iget v5, v0, Lzx7;->b:I

    .line 1927
    .line 1928
    :goto_2f
    sub-int v11, v5, v1

    .line 1929
    .line 1930
    if-ge v11, v9, :cond_43

    .line 1931
    .line 1932
    invoke-virtual {v0, v5}, Lzx7;->N(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1936
    .line 1937
    .line 1938
    move-result v11

    .line 1939
    if-lez v11, :cond_3e

    .line 1940
    .line 1941
    const/4 v15, 0x1

    .line 1942
    goto :goto_30

    .line 1943
    :cond_3e
    const/4 v15, 0x0

    .line 1944
    :goto_30
    invoke-static {v6, v15}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0}, Lzx7;->m()I

    .line 1948
    .line 1949
    .line 1950
    move-result v15

    .line 1951
    const v3, 0x73747269

    .line 1952
    .line 1953
    .line 1954
    if-ne v15, v3, :cond_42

    .line 1955
    .line 1956
    const/4 v3, 0x4

    .line 1957
    invoke-virtual {v0, v3}, Lzx7;->O(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0}, Lzx7;->A()I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    new-instance v5, Lbh6;

    .line 1965
    .line 1966
    new-instance v11, Li20;

    .line 1967
    .line 1968
    and-int/lit8 v15, v3, 0x1

    .line 1969
    .line 1970
    move/from16 v52, v1

    .line 1971
    .line 1972
    const/4 v1, 0x1

    .line 1973
    if-ne v15, v1, :cond_3f

    .line 1974
    .line 1975
    const/4 v1, 0x1

    .line 1976
    goto :goto_31

    .line 1977
    :cond_3f
    const/4 v1, 0x0

    .line 1978
    :goto_31
    and-int/lit8 v15, v3, 0x2

    .line 1979
    .line 1980
    move/from16 v54, v3

    .line 1981
    .line 1982
    move/from16 v3, v53

    .line 1983
    .line 1984
    if-ne v15, v3, :cond_40

    .line 1985
    .line 1986
    const/4 v3, 0x1

    .line 1987
    goto :goto_32

    .line 1988
    :cond_40
    const/4 v3, 0x0

    .line 1989
    :goto_32
    and-int/lit8 v15, v54, 0x8

    .line 1990
    .line 1991
    move-object/from16 v58, v6

    .line 1992
    .line 1993
    move/from16 v6, v19

    .line 1994
    .line 1995
    if-ne v15, v6, :cond_41

    .line 1996
    .line 1997
    const/4 v6, 0x1

    .line 1998
    goto :goto_33

    .line 1999
    :cond_41
    const/4 v6, 0x0

    .line 2000
    :goto_33
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    iput-boolean v1, v11, Li20;->a:Z

    .line 2004
    .line 2005
    iput-boolean v3, v11, Li20;->b:Z

    .line 2006
    .line 2007
    iput-boolean v6, v11, Li20;->c:Z

    .line 2008
    .line 2009
    invoke-direct {v5, v11}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_34

    .line 2013
    :cond_42
    add-int/2addr v5, v11

    .line 2014
    const/16 v19, 0x8

    .line 2015
    .line 2016
    const/16 v53, 0x2

    .line 2017
    .line 2018
    goto :goto_2f

    .line 2019
    :cond_43
    move/from16 v52, v1

    .line 2020
    .line 2021
    move-object/from16 v58, v6

    .line 2022
    .line 2023
    const/4 v5, 0x0

    .line 2024
    goto :goto_34

    .line 2025
    :cond_44
    move/from16 v52, v1

    .line 2026
    .line 2027
    move-object/from16 v58, v6

    .line 2028
    .line 2029
    :goto_34
    add-int v1, v52, v9

    .line 2030
    .line 2031
    move-object/from16 v6, v58

    .line 2032
    .line 2033
    const/16 v19, 0x8

    .line 2034
    .line 2035
    const/16 v53, 0x2

    .line 2036
    .line 2037
    goto/16 :goto_2d

    .line 2038
    .line 2039
    :cond_45
    move-object/from16 v58, v6

    .line 2040
    .line 2041
    if-nez v5, :cond_46

    .line 2042
    .line 2043
    const/4 v1, 0x0

    .line 2044
    goto :goto_35

    .line 2045
    :cond_46
    new-instance v1, Lavf;

    .line 2046
    .line 2047
    const/16 v3, 0xb

    .line 2048
    .line 2049
    invoke-direct {v1, v5, v3}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 2050
    .line 2051
    .line 2052
    :goto_35
    if-eqz v1, :cond_48

    .line 2053
    .line 2054
    iget-object v1, v1, Lavf;->b:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v1, Lbh6;

    .line 2057
    .line 2058
    iget-object v1, v1, Lbh6;->a:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v1, Li20;

    .line 2061
    .line 2062
    iget-boolean v3, v1, Li20;->c:Z

    .line 2063
    .line 2064
    if-eqz v4, :cond_49

    .line 2065
    .line 2066
    iget-object v5, v4, Lm7a;->b:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v5, Lkn5;

    .line 2069
    .line 2070
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 2071
    .line 2072
    .line 2073
    move-result v5

    .line 2074
    const/4 v6, 0x2

    .line 2075
    if-lt v5, v6, :cond_49

    .line 2076
    .line 2077
    iget-boolean v5, v1, Li20;->a:Z

    .line 2078
    .line 2079
    if-eqz v5, :cond_47

    .line 2080
    .line 2081
    iget-boolean v1, v1, Li20;->b:Z

    .line 2082
    .line 2083
    if-eqz v1, :cond_47

    .line 2084
    .line 2085
    const/4 v1, 0x1

    .line 2086
    goto :goto_36

    .line 2087
    :cond_47
    const/4 v1, 0x0

    .line 2088
    :goto_36
    const-string v5, "both eye views must be marked as available"

    .line 2089
    .line 2090
    invoke-static {v5, v1}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 2091
    .line 2092
    .line 2093
    xor-int/lit8 v3, v3, 0x1

    .line 2094
    .line 2095
    const-string v1, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2096
    .line 2097
    invoke-static {v1, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 2098
    .line 2099
    .line 2100
    :cond_48
    move/from16 v1, v50

    .line 2101
    .line 2102
    goto :goto_37

    .line 2103
    :cond_49
    move/from16 v1, v50

    .line 2104
    .line 2105
    const/4 v11, -0x1

    .line 2106
    if-ne v1, v11, :cond_4b

    .line 2107
    .line 2108
    if-nez v3, :cond_4a

    .line 2109
    .line 2110
    const/16 v51, 0x4

    .line 2111
    .line 2112
    :cond_4a
    move/from16 v1, v51

    .line 2113
    .line 2114
    :cond_4b
    :goto_37
    move/from16 v59, v7

    .line 2115
    .line 2116
    move/from16 v61, v14

    .line 2117
    .line 2118
    move/from16 v50, v49

    .line 2119
    .line 2120
    move/from16 v9, v55

    .line 2121
    .line 2122
    const/16 v7, 0x8

    .line 2123
    .line 2124
    goto/16 :goto_21

    .line 2125
    .line 2126
    :cond_4c
    move-object/from16 v58, v6

    .line 2127
    .line 2128
    move/from16 v1, v50

    .line 2129
    .line 2130
    const v3, 0x64766343

    .line 2131
    .line 2132
    .line 2133
    if-eq v11, v3, :cond_74

    .line 2134
    .line 2135
    const v3, 0x64767643

    .line 2136
    .line 2137
    .line 2138
    if-eq v11, v3, :cond_74

    .line 2139
    .line 2140
    const v3, 0x64767743

    .line 2141
    .line 2142
    .line 2143
    if-eq v11, v3, :cond_74

    .line 2144
    .line 2145
    const v3, 0x76706343

    .line 2146
    .line 2147
    .line 2148
    if-ne v11, v3, :cond_52

    .line 2149
    .line 2150
    if-nez v12, :cond_4d

    .line 2151
    .line 2152
    const/4 v3, 0x1

    .line 2153
    :goto_38
    const/4 v5, 0x0

    .line 2154
    goto :goto_39

    .line 2155
    :cond_4d
    const/4 v3, 0x0

    .line 2156
    goto :goto_38

    .line 2157
    :goto_39
    invoke-static {v5, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 2158
    .line 2159
    .line 2160
    const-string v3, "video/x-vnd.on2.vp9"

    .line 2161
    .line 2162
    move/from16 v5, v49

    .line 2163
    .line 2164
    const v6, 0x76703038

    .line 2165
    .line 2166
    .line 2167
    if-ne v5, v6, :cond_4e

    .line 2168
    .line 2169
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2170
    .line 2171
    goto :goto_3a

    .line 2172
    :cond_4e
    move-object v7, v3

    .line 2173
    :goto_3a
    add-int/lit8 v11, v47, 0xc

    .line 2174
    .line 2175
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2179
    .line 2180
    .line 2181
    move-result v9

    .line 2182
    int-to-byte v9, v9

    .line 2183
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2184
    .line 2185
    .line 2186
    move-result v10

    .line 2187
    int-to-byte v10, v10

    .line 2188
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2189
    .line 2190
    .line 2191
    move-result v11

    .line 2192
    shr-int/lit8 v12, v11, 0x4

    .line 2193
    .line 2194
    shr-int/lit8 v14, v11, 0x1

    .line 2195
    .line 2196
    and-int/lit8 v14, v14, 0x7

    .line 2197
    .line 2198
    int-to-byte v14, v14

    .line 2199
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    if-eqz v3, :cond_4f

    .line 2204
    .line 2205
    int-to-byte v3, v12

    .line 2206
    sget-object v13, Ldi2;->a:[B

    .line 2207
    .line 2208
    const/16 v15, 0xc

    .line 2209
    .line 2210
    new-array v13, v15, [B

    .line 2211
    .line 2212
    const/16 v22, 0x1

    .line 2213
    .line 2214
    const/16 v23, 0x0

    .line 2215
    .line 2216
    aput-byte v22, v13, v23

    .line 2217
    .line 2218
    aput-byte v22, v13, v22

    .line 2219
    .line 2220
    const/16 v53, 0x2

    .line 2221
    .line 2222
    aput-byte v9, v13, v53

    .line 2223
    .line 2224
    aput-byte v53, v13, v16

    .line 2225
    .line 2226
    const/16 v21, 0x4

    .line 2227
    .line 2228
    aput-byte v22, v13, v21

    .line 2229
    .line 2230
    aput-byte v10, v13, v51

    .line 2231
    .line 2232
    const/16 v54, 0x6

    .line 2233
    .line 2234
    aput-byte v16, v13, v54

    .line 2235
    .line 2236
    aput-byte v22, v13, v52

    .line 2237
    .line 2238
    const/16 v19, 0x8

    .line 2239
    .line 2240
    aput-byte v3, v13, v19

    .line 2241
    .line 2242
    const/16 v3, 0x9

    .line 2243
    .line 2244
    aput-byte v21, v13, v3

    .line 2245
    .line 2246
    const/16 v3, 0xa

    .line 2247
    .line 2248
    aput-byte v22, v13, v3

    .line 2249
    .line 2250
    const/16 v57, 0xb

    .line 2251
    .line 2252
    aput-byte v14, v13, v57

    .line 2253
    .line 2254
    invoke-static {v13}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v13

    .line 2258
    :cond_4f
    and-int/lit8 v11, v11, 0x1

    .line 2259
    .line 2260
    if-eqz v11, :cond_50

    .line 2261
    .line 2262
    const/4 v3, 0x1

    .line 2263
    goto :goto_3b

    .line 2264
    :cond_50
    const/4 v3, 0x0

    .line 2265
    :goto_3b
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2270
    .line 2271
    .line 2272
    move-result v10

    .line 2273
    invoke-static {v9}, Loj2;->i(I)I

    .line 2274
    .line 2275
    .line 2276
    move-result v9

    .line 2277
    if-eqz v3, :cond_51

    .line 2278
    .line 2279
    const/16 v53, 0x1

    .line 2280
    .line 2281
    goto :goto_3c

    .line 2282
    :cond_51
    const/16 v53, 0x2

    .line 2283
    .line 2284
    :goto_3c
    invoke-static {v10}, Loj2;->j(I)I

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    move/from16 v56, v3

    .line 2289
    .line 2290
    move-object/from16 v49, v4

    .line 2291
    .line 2292
    move/from16 v50, v5

    .line 2293
    .line 2294
    move v10, v9

    .line 2295
    move/from16 v59, v12

    .line 2296
    .line 2297
    move/from16 v61, v59

    .line 2298
    .line 2299
    move/from16 v9, v53

    .line 2300
    .line 2301
    move-object v12, v7

    .line 2302
    :goto_3d
    const/16 v7, 0x8

    .line 2303
    .line 2304
    goto/16 :goto_51

    .line 2305
    .line 2306
    :cond_52
    move/from16 v5, v49

    .line 2307
    .line 2308
    const v3, 0x61763143

    .line 2309
    .line 2310
    .line 2311
    if-ne v11, v3, :cond_54

    .line 2312
    .line 2313
    add-int/lit8 v3, v2, -0x8

    .line 2314
    .line 2315
    new-array v9, v3, [B

    .line 2316
    .line 2317
    const/4 v11, 0x0

    .line 2318
    invoke-virtual {v0, v11, v3, v9}, Lzx7;->k(II[B)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v9}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v13

    .line 2325
    invoke-static {v9}, Li90;->b([B)Li90;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v3

    .line 2329
    if-eqz v3, :cond_53

    .line 2330
    .line 2331
    iget-byte v7, v3, Li90;->a:B

    .line 2332
    .line 2333
    iget v10, v3, Li90;->b:I

    .line 2334
    .line 2335
    iget v9, v3, Li90;->c:I

    .line 2336
    .line 2337
    iget v11, v3, Li90;->d:I

    .line 2338
    .line 2339
    iget-object v3, v3, Li90;->e:Ljava/lang/String;

    .line 2340
    .line 2341
    move-object/from16 v29, v3

    .line 2342
    .line 2343
    move v14, v7

    .line 2344
    goto :goto_3e

    .line 2345
    :cond_53
    move/from16 v9, v55

    .line 2346
    .line 2347
    move/from16 v11, v56

    .line 2348
    .line 2349
    :goto_3e
    const-string v3, "video/av01"

    .line 2350
    .line 2351
    move-object v12, v3

    .line 2352
    move-object/from16 v49, v4

    .line 2353
    .line 2354
    move/from16 v50, v5

    .line 2355
    .line 2356
    move/from16 v59, v7

    .line 2357
    .line 2358
    move/from16 v56, v11

    .line 2359
    .line 2360
    move/from16 v61, v14

    .line 2361
    .line 2362
    goto :goto_3d

    .line 2363
    :cond_54
    const v3, 0x636c6c69

    .line 2364
    .line 2365
    .line 2366
    const/16 v9, 0x19

    .line 2367
    .line 2368
    if-ne v11, v3, :cond_56

    .line 2369
    .line 2370
    if-nez v39, :cond_55

    .line 2371
    .line 2372
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2377
    .line 2378
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    goto :goto_3f

    .line 2383
    :cond_55
    move-object/from16 v3, v39

    .line 2384
    .line 2385
    :goto_3f
    const/16 v9, 0x15

    .line 2386
    .line 2387
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2391
    .line 2392
    .line 2393
    move-result v9

    .line 2394
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2398
    .line 2399
    .line 2400
    move-result v9

    .line 2401
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v39, v3

    .line 2405
    .line 2406
    move-object/from16 v49, v4

    .line 2407
    .line 2408
    move/from16 v50, v5

    .line 2409
    .line 2410
    move/from16 v59, v7

    .line 2411
    .line 2412
    move/from16 v61, v14

    .line 2413
    .line 2414
    :goto_40
    move/from16 v9, v55

    .line 2415
    .line 2416
    goto :goto_3d

    .line 2417
    :cond_56
    const v3, 0x6d646376

    .line 2418
    .line 2419
    .line 2420
    if-ne v11, v3, :cond_58

    .line 2421
    .line 2422
    if-nez v39, :cond_57

    .line 2423
    .line 2424
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2429
    .line 2430
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    goto :goto_41

    .line 2435
    :cond_57
    move-object/from16 v3, v39

    .line 2436
    .line 2437
    :goto_41
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2438
    .line 2439
    .line 2440
    move-result v9

    .line 2441
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2442
    .line 2443
    .line 2444
    move-result v11

    .line 2445
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2446
    .line 2447
    .line 2448
    move-result v6

    .line 2449
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2450
    .line 2451
    .line 2452
    move-result v15

    .line 2453
    move-object/from16 v49, v4

    .line 2454
    .line 2455
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2456
    .line 2457
    .line 2458
    move-result v4

    .line 2459
    move/from16 v50, v5

    .line 2460
    .line 2461
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2462
    .line 2463
    .line 2464
    move-result v5

    .line 2465
    move/from16 v59, v7

    .line 2466
    .line 2467
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2468
    .line 2469
    .line 2470
    move-result v7

    .line 2471
    move-object/from16 v60, v12

    .line 2472
    .line 2473
    invoke-virtual {v0}, Lzx7;->x()S

    .line 2474
    .line 2475
    .line 2476
    move-result v12

    .line 2477
    invoke-virtual {v0}, Lzx7;->C()J

    .line 2478
    .line 2479
    .line 2480
    move-result-wide v51

    .line 2481
    invoke-virtual {v0}, Lzx7;->C()J

    .line 2482
    .line 2483
    .line 2484
    move-result-wide v53

    .line 2485
    move/from16 v61, v14

    .line 2486
    .line 2487
    const/4 v14, 0x1

    .line 2488
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2513
    .line 2514
    .line 2515
    const-wide/16 v4, 0x2710

    .line 2516
    .line 2517
    div-long v6, v51, v4

    .line 2518
    .line 2519
    long-to-int v6, v6

    .line 2520
    int-to-short v6, v6

    .line 2521
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2522
    .line 2523
    .line 2524
    div-long v4, v53, v4

    .line 2525
    .line 2526
    long-to-int v4, v4

    .line 2527
    int-to-short v4, v4

    .line 2528
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2529
    .line 2530
    .line 2531
    move-object/from16 v39, v3

    .line 2532
    .line 2533
    :goto_42
    move/from16 v9, v55

    .line 2534
    .line 2535
    move-object/from16 v12, v60

    .line 2536
    .line 2537
    goto/16 :goto_3d

    .line 2538
    .line 2539
    :cond_58
    move-object/from16 v49, v4

    .line 2540
    .line 2541
    move/from16 v50, v5

    .line 2542
    .line 2543
    move/from16 v59, v7

    .line 2544
    .line 2545
    move-object/from16 v60, v12

    .line 2546
    .line 2547
    move/from16 v61, v14

    .line 2548
    .line 2549
    const v3, 0x64323633

    .line 2550
    .line 2551
    .line 2552
    if-ne v11, v3, :cond_5a

    .line 2553
    .line 2554
    if-nez v60, :cond_59

    .line 2555
    .line 2556
    const/4 v3, 0x1

    .line 2557
    :goto_43
    const/4 v5, 0x0

    .line 2558
    goto :goto_44

    .line 2559
    :cond_59
    const/4 v3, 0x0

    .line 2560
    goto :goto_43

    .line 2561
    :goto_44
    invoke-static {v5, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 2562
    .line 2563
    .line 2564
    move-object/from16 v12, v33

    .line 2565
    .line 2566
    goto/16 :goto_40

    .line 2567
    .line 2568
    :cond_5a
    const/4 v5, 0x0

    .line 2569
    const v6, 0x65736473

    .line 2570
    .line 2571
    .line 2572
    if-ne v11, v6, :cond_5d

    .line 2573
    .line 2574
    if-nez v60, :cond_5b

    .line 2575
    .line 2576
    const/4 v3, 0x1

    .line 2577
    goto :goto_45

    .line 2578
    :cond_5b
    const/4 v3, 0x0

    .line 2579
    :goto_45
    invoke-static {v5, v3}, Ld6h;->a(Ljava/lang/String;Z)V

    .line 2580
    .line 2581
    .line 2582
    move/from16 v3, v47

    .line 2583
    .line 2584
    invoke-static {v3, v0}, Lnw0;->c(ILzx7;)Lhw0;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    iget-object v4, v3, Lhw0;->c:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v4, Ljava/lang/String;

    .line 2591
    .line 2592
    iget-object v7, v3, Lhw0;->d:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v7, [B

    .line 2595
    .line 2596
    if-eqz v7, :cond_5c

    .line 2597
    .line 2598
    invoke-static {v7}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v13

    .line 2602
    :cond_5c
    move-object/from16 v45, v3

    .line 2603
    .line 2604
    move-object v12, v4

    .line 2605
    goto/16 :goto_40

    .line 2606
    .line 2607
    :cond_5d
    move/from16 v3, v47

    .line 2608
    .line 2609
    const v4, 0x62747274

    .line 2610
    .line 2611
    .line 2612
    if-ne v11, v4, :cond_5e

    .line 2613
    .line 2614
    add-int/lit8 v11, v3, 0x8

    .line 2615
    .line 2616
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 2617
    .line 2618
    .line 2619
    const/4 v3, 0x4

    .line 2620
    invoke-virtual {v0, v3}, Lzx7;->O(I)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v0}, Lzx7;->C()J

    .line 2624
    .line 2625
    .line 2626
    move-result-wide v3

    .line 2627
    invoke-virtual {v0}, Lzx7;->C()J

    .line 2628
    .line 2629
    .line 2630
    move-result-wide v11

    .line 2631
    new-instance v7, Lfw0;

    .line 2632
    .line 2633
    invoke-direct {v7, v11, v12, v3, v4}, Lfw0;-><init>(JJ)V

    .line 2634
    .line 2635
    .line 2636
    move-object/from16 v44, v7

    .line 2637
    .line 2638
    goto :goto_42

    .line 2639
    :cond_5e
    const v4, 0x70617370

    .line 2640
    .line 2641
    .line 2642
    if-ne v11, v4, :cond_5f

    .line 2643
    .line 2644
    add-int/lit8 v11, v3, 0x8

    .line 2645
    .line 2646
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v0}, Lzx7;->E()I

    .line 2650
    .line 2651
    .line 2652
    move-result v3

    .line 2653
    invoke-virtual {v0}, Lzx7;->E()I

    .line 2654
    .line 2655
    .line 2656
    move-result v4

    .line 2657
    int-to-float v3, v3

    .line 2658
    int-to-float v4, v4

    .line 2659
    div-float/2addr v3, v4

    .line 2660
    move/from16 v37, v3

    .line 2661
    .line 2662
    move/from16 v9, v55

    .line 2663
    .line 2664
    move-object/from16 v12, v60

    .line 2665
    .line 2666
    const/16 v7, 0x8

    .line 2667
    .line 2668
    const/16 v24, 0x1

    .line 2669
    .line 2670
    goto/16 :goto_51

    .line 2671
    .line 2672
    :cond_5f
    const v4, 0x73763364

    .line 2673
    .line 2674
    .line 2675
    if-ne v11, v4, :cond_62

    .line 2676
    .line 2677
    add-int/lit8 v11, v3, 0x8

    .line 2678
    .line 2679
    :goto_46
    sub-int v4, v11, v3

    .line 2680
    .line 2681
    if-ge v4, v2, :cond_61

    .line 2682
    .line 2683
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v0}, Lzx7;->m()I

    .line 2687
    .line 2688
    .line 2689
    move-result v4

    .line 2690
    invoke-virtual {v0}, Lzx7;->m()I

    .line 2691
    .line 2692
    .line 2693
    move-result v7

    .line 2694
    const v9, 0x70726f6a

    .line 2695
    .line 2696
    .line 2697
    if-ne v7, v9, :cond_60

    .line 2698
    .line 2699
    iget-object v3, v0, Lzx7;->a:[B

    .line 2700
    .line 2701
    add-int/2addr v4, v11

    .line 2702
    invoke-static {v3, v11, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2703
    .line 2704
    .line 2705
    move-result-object v3

    .line 2706
    goto :goto_47

    .line 2707
    :cond_60
    add-int/2addr v11, v4

    .line 2708
    goto :goto_46

    .line 2709
    :cond_61
    move-object v3, v5

    .line 2710
    :goto_47
    move-object/from16 v36, v3

    .line 2711
    .line 2712
    goto/16 :goto_42

    .line 2713
    .line 2714
    :cond_62
    const v4, 0x73743364

    .line 2715
    .line 2716
    .line 2717
    if-ne v11, v4, :cond_67

    .line 2718
    .line 2719
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2720
    .line 2721
    .line 2722
    move-result v3

    .line 2723
    move/from16 v4, v16

    .line 2724
    .line 2725
    invoke-virtual {v0, v4}, Lzx7;->O(I)V

    .line 2726
    .line 2727
    .line 2728
    if-nez v3, :cond_66

    .line 2729
    .line 2730
    invoke-virtual {v0}, Lzx7;->A()I

    .line 2731
    .line 2732
    .line 2733
    move-result v3

    .line 2734
    if-eqz v3, :cond_65

    .line 2735
    .line 2736
    const/4 v11, 0x1

    .line 2737
    if-eq v3, v11, :cond_64

    .line 2738
    .line 2739
    const/4 v7, 0x2

    .line 2740
    if-eq v3, v7, :cond_63

    .line 2741
    .line 2742
    if-ne v3, v4, :cond_66

    .line 2743
    .line 2744
    const/4 v1, 0x3

    .line 2745
    goto :goto_48

    .line 2746
    :cond_63
    const/4 v1, 0x2

    .line 2747
    goto :goto_48

    .line 2748
    :cond_64
    const/4 v1, 0x1

    .line 2749
    goto :goto_48

    .line 2750
    :cond_65
    const/4 v1, 0x0

    .line 2751
    :cond_66
    :goto_48
    move/from16 v9, v55

    .line 2752
    .line 2753
    move-object/from16 v12, v60

    .line 2754
    .line 2755
    const/16 v7, 0x8

    .line 2756
    .line 2757
    const/16 v16, 0x3

    .line 2758
    .line 2759
    goto/16 :goto_51

    .line 2760
    .line 2761
    :cond_67
    const v4, 0x61707643

    .line 2762
    .line 2763
    .line 2764
    if-ne v11, v4, :cond_6e

    .line 2765
    .line 2766
    add-int/lit8 v4, v2, -0xc

    .line 2767
    .line 2768
    new-array v7, v4, [B

    .line 2769
    .line 2770
    add-int/lit8 v11, v3, 0xc

    .line 2771
    .line 2772
    invoke-virtual {v0, v11}, Lzx7;->N(I)V

    .line 2773
    .line 2774
    .line 2775
    const/4 v3, 0x0

    .line 2776
    invoke-virtual {v0, v3, v4, v7}, Lzx7;->k(II[B)V

    .line 2777
    .line 2778
    .line 2779
    sget-object v9, Ldi2;->a:[B

    .line 2780
    .line 2781
    const/16 v9, 0x11

    .line 2782
    .line 2783
    if-lt v4, v9, :cond_68

    .line 2784
    .line 2785
    const/4 v9, 0x1

    .line 2786
    goto :goto_49

    .line 2787
    :cond_68
    move v9, v3

    .line 2788
    :goto_49
    const-string v10, "Invalid APV CSD length: %s"

    .line 2789
    .line 2790
    invoke-static {v4, v10, v9}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 2791
    .line 2792
    .line 2793
    aget-byte v9, v7, v3

    .line 2794
    .line 2795
    const/4 v11, 0x1

    .line 2796
    if-ne v9, v11, :cond_69

    .line 2797
    .line 2798
    const/4 v10, 0x1

    .line 2799
    goto :goto_4a

    .line 2800
    :cond_69
    move v10, v3

    .line 2801
    :goto_4a
    const-string v11, "Invalid APV CSD version: %s"

    .line 2802
    .line 2803
    invoke-static {v9, v11, v10}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 2804
    .line 2805
    .line 2806
    aget-byte v9, v7, v51

    .line 2807
    .line 2808
    const/16 v14, 0xff

    .line 2809
    .line 2810
    and-int/2addr v9, v14

    .line 2811
    const/16 v54, 0x6

    .line 2812
    .line 2813
    aget-byte v10, v7, v54

    .line 2814
    .line 2815
    and-int/2addr v10, v14

    .line 2816
    aget-byte v11, v7, v52

    .line 2817
    .line 2818
    and-int/2addr v11, v14

    .line 2819
    sget-object v12, Ljwe;->a:Ljava/lang/String;

    .line 2820
    .line 2821
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2822
    .line 2823
    const-string v12, ".apvl"

    .line 2824
    .line 2825
    const-string v13, ".apvb"

    .line 2826
    .line 2827
    const-string v15, "apv1.apvf"

    .line 2828
    .line 2829
    invoke-static {v15, v9, v12, v10, v13}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v9

    .line 2833
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v29

    .line 2840
    invoke-static {v7}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v13

    .line 2844
    new-instance v9, Lzx7;

    .line 2845
    .line 2846
    invoke-direct {v9, v7}, Lzx7;-><init>([B)V

    .line 2847
    .line 2848
    .line 2849
    new-instance v10, Lkb1;

    .line 2850
    .line 2851
    invoke-direct {v10, v4, v7}, Lkb1;-><init>(I[B)V

    .line 2852
    .line 2853
    .line 2854
    iget v4, v9, Lzx7;->b:I

    .line 2855
    .line 2856
    const/16 v16, 0x3

    .line 2857
    .line 2858
    shl-int/lit8 v4, v4, 0x3

    .line 2859
    .line 2860
    invoke-virtual {v10, v4}, Lkb1;->l(I)V

    .line 2861
    .line 2862
    .line 2863
    const/4 v4, 0x1

    .line 2864
    invoke-virtual {v10, v4}, Lkb1;->o(I)V

    .line 2865
    .line 2866
    .line 2867
    const/16 v7, 0x8

    .line 2868
    .line 2869
    invoke-virtual {v10, v7}, Lkb1;->f(I)I

    .line 2870
    .line 2871
    .line 2872
    move-result v9

    .line 2873
    move v12, v3

    .line 2874
    const/4 v11, -0x1

    .line 2875
    const/4 v15, -0x1

    .line 2876
    const/16 v17, -0x1

    .line 2877
    .line 2878
    const/16 v18, -0x1

    .line 2879
    .line 2880
    const/16 v19, -0x1

    .line 2881
    .line 2882
    :goto_4b
    if-ge v12, v9, :cond_6d

    .line 2883
    .line 2884
    invoke-virtual {v10, v4}, Lkb1;->o(I)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v10, v7}, Lkb1;->f(I)I

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    move/from16 v20, v19

    .line 2892
    .line 2893
    move/from16 v19, v18

    .line 2894
    .line 2895
    move/from16 v18, v17

    .line 2896
    .line 2897
    move/from16 v17, v15

    .line 2898
    .line 2899
    move v15, v11

    .line 2900
    const/4 v11, 0x0

    .line 2901
    :goto_4c
    if-ge v11, v3, :cond_6c

    .line 2902
    .line 2903
    const/4 v5, 0x6

    .line 2904
    invoke-virtual {v10, v5}, Lkb1;->n(I)V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v10}, Lkb1;->e()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v17

    .line 2911
    invoke-virtual {v10}, Lkb1;->m()V

    .line 2912
    .line 2913
    .line 2914
    const/16 v5, 0xb

    .line 2915
    .line 2916
    invoke-virtual {v10, v5}, Lkb1;->o(I)V

    .line 2917
    .line 2918
    .line 2919
    const/4 v5, 0x4

    .line 2920
    invoke-virtual {v10, v5}, Lkb1;->n(I)V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v10, v5}, Lkb1;->f(I)I

    .line 2924
    .line 2925
    .line 2926
    move-result v20

    .line 2927
    add-int/lit8 v20, v20, 0x8

    .line 2928
    .line 2929
    invoke-virtual {v10, v4}, Lkb1;->o(I)V

    .line 2930
    .line 2931
    .line 2932
    if-eqz v17, :cond_6b

    .line 2933
    .line 2934
    invoke-virtual {v10, v7}, Lkb1;->f(I)I

    .line 2935
    .line 2936
    .line 2937
    move-result v15

    .line 2938
    invoke-virtual {v10, v7}, Lkb1;->f(I)I

    .line 2939
    .line 2940
    .line 2941
    move-result v17

    .line 2942
    invoke-virtual {v10, v4}, Lkb1;->o(I)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v10}, Lkb1;->e()Z

    .line 2946
    .line 2947
    .line 2948
    move-result v18

    .line 2949
    invoke-static {v15}, Loj2;->i(I)I

    .line 2950
    .line 2951
    .line 2952
    move-result v15

    .line 2953
    if-eqz v18, :cond_6a

    .line 2954
    .line 2955
    move/from16 v18, v4

    .line 2956
    .line 2957
    goto :goto_4d

    .line 2958
    :cond_6a
    const/16 v18, 0x2

    .line 2959
    .line 2960
    :goto_4d
    invoke-static/range {v17 .. v17}, Loj2;->j(I)I

    .line 2961
    .line 2962
    .line 2963
    move-result v17

    .line 2964
    move/from16 v19, v15

    .line 2965
    .line 2966
    move/from16 v15, v17

    .line 2967
    .line 2968
    :cond_6b
    add-int/lit8 v11, v11, 0x1

    .line 2969
    .line 2970
    move/from16 v17, v20

    .line 2971
    .line 2972
    goto :goto_4c

    .line 2973
    :cond_6c
    add-int/lit8 v12, v12, 0x1

    .line 2974
    .line 2975
    move v11, v15

    .line 2976
    move/from16 v15, v17

    .line 2977
    .line 2978
    move/from16 v17, v18

    .line 2979
    .line 2980
    move/from16 v18, v19

    .line 2981
    .line 2982
    move/from16 v19, v20

    .line 2983
    .line 2984
    goto :goto_4b

    .line 2985
    :cond_6d
    new-instance v3, Loj2;

    .line 2986
    .line 2987
    const-string v3, "video/apv"

    .line 2988
    .line 2989
    move-object v12, v3

    .line 2990
    move/from16 v56, v11

    .line 2991
    .line 2992
    move/from16 v59, v15

    .line 2993
    .line 2994
    move/from16 v9, v17

    .line 2995
    .line 2996
    move/from16 v10, v18

    .line 2997
    .line 2998
    move/from16 v61, v19

    .line 2999
    .line 3000
    goto/16 :goto_51

    .line 3001
    .line 3002
    :cond_6e
    const/4 v4, 0x1

    .line 3003
    const/16 v7, 0x8

    .line 3004
    .line 3005
    const/16 v16, 0x3

    .line 3006
    .line 3007
    const v3, 0x636f6c72

    .line 3008
    .line 3009
    .line 3010
    if-ne v11, v3, :cond_72

    .line 3011
    .line 3012
    const/4 v11, -0x1

    .line 3013
    if-ne v10, v11, :cond_72

    .line 3014
    .line 3015
    move/from16 v3, v56

    .line 3016
    .line 3017
    if-ne v3, v11, :cond_73

    .line 3018
    .line 3019
    invoke-virtual {v0}, Lzx7;->m()I

    .line 3020
    .line 3021
    .line 3022
    move-result v9

    .line 3023
    const v12, 0x6e636c78

    .line 3024
    .line 3025
    .line 3026
    if-eq v9, v12, :cond_6f

    .line 3027
    .line 3028
    const v12, 0x6e636c63

    .line 3029
    .line 3030
    .line 3031
    if-eq v9, v12, :cond_6f

    .line 3032
    .line 3033
    invoke-static {v9}, Lkt5;->e(I)Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v9

    .line 3037
    const-string v12, "Unsupported color type: "

    .line 3038
    .line 3039
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v9

    .line 3043
    const-string v12, "BoxParsers"

    .line 3044
    .line 3045
    invoke-static {v12, v9}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3046
    .line 3047
    .line 3048
    goto :goto_4f

    .line 3049
    :cond_6f
    invoke-virtual {v0}, Lzx7;->H()I

    .line 3050
    .line 3051
    .line 3052
    move-result v3

    .line 3053
    invoke-virtual {v0}, Lzx7;->H()I

    .line 3054
    .line 3055
    .line 3056
    move-result v9

    .line 3057
    const/4 v10, 0x2

    .line 3058
    invoke-virtual {v0, v10}, Lzx7;->O(I)V

    .line 3059
    .line 3060
    .line 3061
    const/16 v12, 0x13

    .line 3062
    .line 3063
    if-ne v2, v12, :cond_70

    .line 3064
    .line 3065
    invoke-virtual {v0}, Lzx7;->A()I

    .line 3066
    .line 3067
    .line 3068
    move-result v12

    .line 3069
    and-int/lit16 v12, v12, 0x80

    .line 3070
    .line 3071
    if-eqz v12, :cond_70

    .line 3072
    .line 3073
    move v12, v4

    .line 3074
    goto :goto_4e

    .line 3075
    :cond_70
    const/4 v12, 0x0

    .line 3076
    :goto_4e
    invoke-static {v3}, Loj2;->i(I)I

    .line 3077
    .line 3078
    .line 3079
    move-result v3

    .line 3080
    if-eqz v12, :cond_71

    .line 3081
    .line 3082
    move v10, v4

    .line 3083
    :cond_71
    invoke-static {v9}, Loj2;->j(I)I

    .line 3084
    .line 3085
    .line 3086
    move-result v9

    .line 3087
    move/from16 v56, v9

    .line 3088
    .line 3089
    move v9, v10

    .line 3090
    move-object/from16 v12, v60

    .line 3091
    .line 3092
    move v10, v3

    .line 3093
    goto :goto_51

    .line 3094
    :cond_72
    move/from16 v3, v56

    .line 3095
    .line 3096
    :cond_73
    :goto_4f
    move/from16 v56, v3

    .line 3097
    .line 3098
    :goto_50
    move/from16 v9, v55

    .line 3099
    .line 3100
    move-object/from16 v12, v60

    .line 3101
    .line 3102
    goto :goto_51

    .line 3103
    :cond_74
    move/from16 v59, v7

    .line 3104
    .line 3105
    move-object/from16 v60, v12

    .line 3106
    .line 3107
    move/from16 v61, v14

    .line 3108
    .line 3109
    move/from16 v50, v49

    .line 3110
    .line 3111
    move/from16 v3, v56

    .line 3112
    .line 3113
    const/16 v7, 0x8

    .line 3114
    .line 3115
    move-object/from16 v49, v4

    .line 3116
    .line 3117
    invoke-static {v0}, Lo73;->x(Lzx7;)Lo73;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v9

    .line 3121
    move/from16 v56, v3

    .line 3122
    .line 3123
    move-object/from16 v43, v9

    .line 3124
    .line 3125
    goto :goto_50

    .line 3126
    :goto_51
    add-int v2, v46, v2

    .line 3127
    .line 3128
    move/from16 v19, v7

    .line 3129
    .line 3130
    move/from16 v3, v48

    .line 3131
    .line 3132
    move-object/from16 v4, v49

    .line 3133
    .line 3134
    move/from16 v15, v50

    .line 3135
    .line 3136
    move/from16 v5, v56

    .line 3137
    .line 3138
    move-object/from16 v6, v58

    .line 3139
    .line 3140
    move/from16 v7, v59

    .line 3141
    .line 3142
    move/from16 v14, v61

    .line 3143
    .line 3144
    const/16 v18, 0x0

    .line 3145
    .line 3146
    goto/16 :goto_10

    .line 3147
    .line 3148
    :cond_75
    move/from16 v48, v3

    .line 3149
    .line 3150
    move v3, v5

    .line 3151
    move/from16 v59, v7

    .line 3152
    .line 3153
    move/from16 v55, v9

    .line 3154
    .line 3155
    move-object/from16 v60, v12

    .line 3156
    .line 3157
    move/from16 v61, v14

    .line 3158
    .line 3159
    if-eqz v43, :cond_76

    .line 3160
    .line 3161
    move-object/from16 v2, v43

    .line 3162
    .line 3163
    iget-object v2, v2, Lo73;->b:Ljava/lang/Object;

    .line 3164
    .line 3165
    move-object/from16 v29, v2

    .line 3166
    .line 3167
    check-cast v29, Ljava/lang/String;

    .line 3168
    .line 3169
    const-string v12, "video/dolby-vision"

    .line 3170
    .line 3171
    :goto_52
    move-object/from16 v2, v29

    .line 3172
    .line 3173
    goto :goto_53

    .line 3174
    :cond_76
    move-object/from16 v12, v60

    .line 3175
    .line 3176
    goto :goto_52

    .line 3177
    :goto_53
    if-nez v12, :cond_77

    .line 3178
    .line 3179
    move-object/from16 v2, p1

    .line 3180
    .line 3181
    move-object/from16 v5, p2

    .line 3182
    .line 3183
    goto/16 :goto_56

    .line 3184
    .line 3185
    :cond_77
    new-instance v4, Lml4;

    .line 3186
    .line 3187
    invoke-direct {v4}, Lml4;-><init>()V

    .line 3188
    .line 3189
    .line 3190
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v5

    .line 3194
    iput-object v5, v4, Lml4;->a:Ljava/lang/String;

    .line 3195
    .line 3196
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v5

    .line 3200
    iput-object v5, v4, Lml4;->s:Ljava/lang/String;

    .line 3201
    .line 3202
    iput-object v2, v4, Lml4;->k:Ljava/lang/String;

    .line 3203
    .line 3204
    move/from16 v2, v42

    .line 3205
    .line 3206
    iput v2, v4, Lml4;->z:I

    .line 3207
    .line 3208
    move/from16 v2, v41

    .line 3209
    .line 3210
    iput v2, v4, Lml4;->A:I

    .line 3211
    .line 3212
    move/from16 v2, v40

    .line 3213
    .line 3214
    iput v2, v4, Lml4;->C:I

    .line 3215
    .line 3216
    move/from16 v2, v38

    .line 3217
    .line 3218
    iput v2, v4, Lml4;->D:I

    .line 3219
    .line 3220
    move/from16 v2, v37

    .line 3221
    .line 3222
    iput v2, v4, Lml4;->H:F

    .line 3223
    .line 3224
    move-object/from16 v2, p1

    .line 3225
    .line 3226
    iget-short v5, v2, Llw0;->c:S

    .line 3227
    .line 3228
    iput v5, v4, Lml4;->F:I

    .line 3229
    .line 3230
    iget-boolean v5, v2, Llw0;->d:Z

    .line 3231
    .line 3232
    iput-boolean v5, v4, Lml4;->G:Z

    .line 3233
    .line 3234
    move-object/from16 v5, v36

    .line 3235
    .line 3236
    iput-object v5, v4, Lml4;->I:[B

    .line 3237
    .line 3238
    iput v1, v4, Lml4;->J:I

    .line 3239
    .line 3240
    iput-object v13, v4, Lml4;->v:Ljava/util/List;

    .line 3241
    .line 3242
    move/from16 v1, v32

    .line 3243
    .line 3244
    iput v1, v4, Lml4;->u:I

    .line 3245
    .line 3246
    move/from16 v1, v35

    .line 3247
    .line 3248
    iput v1, v4, Lml4;->L:I

    .line 3249
    .line 3250
    move-object/from16 v7, v31

    .line 3251
    .line 3252
    iput-object v7, v4, Lml4;->w:Lho3;

    .line 3253
    .line 3254
    move-object/from16 v5, p2

    .line 3255
    .line 3256
    iput-object v5, v4, Lml4;->d:Ljava/lang/String;

    .line 3257
    .line 3258
    if-eqz v39, :cond_78

    .line 3259
    .line 3260
    invoke-virtual/range {v39 .. v39}, Ljava/nio/ByteBuffer;->array()[B

    .line 3261
    .line 3262
    .line 3263
    move-result-object v15

    .line 3264
    move-object/from16 v41, v15

    .line 3265
    .line 3266
    goto :goto_54

    .line 3267
    :cond_78
    const/16 v41, 0x0

    .line 3268
    .line 3269
    :goto_54
    new-instance v37, Loj2;

    .line 3270
    .line 3271
    move/from16 v40, v3

    .line 3272
    .line 3273
    move/from16 v38, v10

    .line 3274
    .line 3275
    move/from16 v39, v55

    .line 3276
    .line 3277
    move/from16 v42, v59

    .line 3278
    .line 3279
    move/from16 v43, v61

    .line 3280
    .line 3281
    invoke-direct/range {v37 .. v43}, Loj2;-><init>(III[BII)V

    .line 3282
    .line 3283
    .line 3284
    move-object/from16 v1, v37

    .line 3285
    .line 3286
    iput-object v1, v4, Lml4;->K:Loj2;

    .line 3287
    .line 3288
    move-object/from16 v1, v44

    .line 3289
    .line 3290
    if-eqz v1, :cond_79

    .line 3291
    .line 3292
    iget-wide v6, v1, Lfw0;->a:J

    .line 3293
    .line 3294
    invoke-static {v6, v7}, Lcbh;->e(J)I

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    iput v3, v4, Lml4;->i:I

    .line 3299
    .line 3300
    iget-wide v6, v1, Lfw0;->b:J

    .line 3301
    .line 3302
    invoke-static {v6, v7}, Lcbh;->e(J)I

    .line 3303
    .line 3304
    .line 3305
    move-result v1

    .line 3306
    iput v1, v4, Lml4;->j:I

    .line 3307
    .line 3308
    goto :goto_55

    .line 3309
    :cond_79
    move-object/from16 v1, v45

    .line 3310
    .line 3311
    if-eqz v1, :cond_7a

    .line 3312
    .line 3313
    iget-wide v6, v1, Lhw0;->a:J

    .line 3314
    .line 3315
    invoke-static {v6, v7}, Lcbh;->e(J)I

    .line 3316
    .line 3317
    .line 3318
    move-result v3

    .line 3319
    iput v3, v4, Lml4;->i:I

    .line 3320
    .line 3321
    iget-wide v6, v1, Lhw0;->b:J

    .line 3322
    .line 3323
    invoke-static {v6, v7}, Lcbh;->e(J)I

    .line 3324
    .line 3325
    .line 3326
    move-result v1

    .line 3327
    iput v1, v4, Lml4;->j:I

    .line 3328
    .line 3329
    :cond_7a
    :goto_55
    new-instance v1, Lnl4;

    .line 3330
    .line 3331
    invoke-direct {v1, v4}, Lnl4;-><init>(Lml4;)V

    .line 3332
    .line 3333
    .line 3334
    iput-object v1, v8, Ljw0;->e:Ljava/lang/Object;

    .line 3335
    .line 3336
    :goto_56
    add-int v1, v34, v48

    .line 3337
    .line 3338
    invoke-virtual {v0, v1}, Lzx7;->N(I)V

    .line 3339
    .line 3340
    .line 3341
    add-int/lit8 v9, v26, 0x1

    .line 3342
    .line 3343
    move-object v10, v2

    .line 3344
    move/from16 v11, v27

    .line 3345
    .line 3346
    move/from16 v13, v28

    .line 3347
    .line 3348
    goto/16 :goto_0

    .line 3349
    .line 3350
    :cond_7b
    return-object v8
.end method

.method public static j(Lmf7;Lgs4;JLho3;ZZLrp4;Z)Ljava/util/ArrayList;
    .locals 58

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lmf7;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_78

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmf7;

    .line 4
    iget v7, v6, Lkt5;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v34, v2

    move-object v9, v3

    move/from16 v21, v5

    goto/16 :goto_55

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lmf7;->v(I)Lnf7;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lmf7;->u(I)Lmf7;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lmf7;->v(I)Lnf7;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lnf7;->e:Lzx7;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lzx7;->N(I)V

    .line 13
    invoke-virtual {v10}, Lzx7;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v13, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_4

    const v12, 0x7362746c

    if-eq v10, v12, :cond_4

    const v12, 0x73756274

    if-eq v10, v12, :cond_4

    const v12, 0x636c6370

    if-eq v10, v12, :cond_4

    const v12, 0x73756270

    if-eq v10, v12, :cond_4

    const v12, 0x6d657461

    if-ne v10, v12, :cond_3

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    move v10, v13

    goto :goto_1

    :cond_4
    const/4 v10, 0x3

    .line 14
    :goto_1
    const-string v12, "BoxParsers"

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x4

    move/from16 v21, v5

    if-ne v10, v13, :cond_5

    move-object/from16 v1, p7

    move-object/from16 v34, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    const-wide/16 v23, 0x0

    goto/16 :goto_25

    :cond_5
    const-wide/16 v23, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, Lmf7;->v(I)Lnf7;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, Lnf7;->e:Lzx7;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lzx7;->N(I)V

    .line 19
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v25

    .line 20
    invoke-static/range {v25 .. v25}, Lnw0;->e(I)I

    move-result v25

    if-eqz v25, :cond_6

    move v5, v11

    .line 21
    :cond_6
    invoke-virtual {v4, v5}, Lzx7;->O(I)V

    .line 22
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v28

    .line 23
    invoke-virtual {v4, v15}, Lzx7;->O(I)V

    .line 24
    iget v5, v4, Lzx7;->b:I

    if-nez v25, :cond_7

    move v8, v15

    goto :goto_2

    :cond_7
    const/16 v8, 0x8

    :goto_2
    move/from16 v14, v16

    :goto_3
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v14, v8, :cond_a

    .line 25
    iget-object v11, v4, Lzx7;->a:[B

    add-int v27, v5, v14

    .line 26
    aget-byte v11, v11, v27

    if-eq v11, v13, :cond_9

    if-nez v25, :cond_8

    .line 27
    invoke-virtual {v4}, Lzx7;->C()J

    move-result-wide v29

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lzx7;->G()J

    move-result-wide v29

    :goto_4
    cmp-long v5, v29, v23

    if-nez v5, :cond_b

    :goto_5
    move-wide/from16 v29, v38

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 28
    :cond_a
    invoke-virtual {v4, v8}, Lzx7;->O(I)V

    goto :goto_5

    :cond_b
    :goto_6
    const/16 v5, 0xa

    .line 29
    invoke-virtual {v4, v5}, Lzx7;->O(I)V

    .line 30
    invoke-virtual {v4}, Lzx7;->H()I

    move-result v31

    .line 31
    invoke-virtual {v4, v15}, Lzx7;->O(I)V

    .line 32
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v5

    .line 33
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v8

    .line 34
    invoke-virtual {v4, v15}, Lzx7;->O(I)V

    .line 35
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v11

    .line 36
    invoke-virtual {v4}, Lzx7;->m()I

    move-result v14

    const/high16 v15, -0x10000

    const/high16 v13, 0x10000

    if-nez v5, :cond_d

    if-ne v8, v13, :cond_d

    if-eq v11, v15, :cond_c

    if-ne v11, v13, :cond_d

    :cond_c
    if-nez v14, :cond_d

    const/16 v13, 0x5a

    :goto_7
    move/from16 v32, v13

    :goto_8
    const/16 v13, 0x10

    goto :goto_9

    :cond_d
    if-nez v5, :cond_f

    if-ne v8, v15, :cond_f

    if-eq v11, v13, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    if-nez v14, :cond_f

    const/16 v13, 0x10e

    goto :goto_7

    :cond_f
    if-eq v5, v15, :cond_10

    if-ne v5, v13, :cond_11

    :cond_10
    if-nez v8, :cond_11

    if-nez v11, :cond_11

    if-ne v14, v15, :cond_11

    const/16 v13, 0xb4

    goto :goto_7

    :cond_11
    move/from16 v32, v16

    goto :goto_8

    .line 37
    :goto_9
    invoke-virtual {v4, v13}, Lzx7;->O(I)V

    .line 38
    invoke-virtual {v4}, Lzx7;->x()S

    move-result v34

    const/4 v15, 0x2

    .line 39
    invoke-virtual {v4, v15}, Lzx7;->O(I)V

    .line 40
    invoke-virtual {v4}, Lzx7;->x()S

    move-result v35

    int-to-long v4, v5

    int-to-long v14, v14

    mul-long/2addr v4, v14

    int-to-long v14, v8

    move-wide/from16 v42, v14

    int-to-long v13, v11

    mul-long v14, v42, v13

    sub-long/2addr v4, v14

    cmp-long v4, v4, v23

    if-gez v4, :cond_12

    move/from16 v33, v18

    goto :goto_a

    :cond_12
    move/from16 v33, v16

    .line 41
    :goto_a
    new-instance v27, Llw0;

    invoke-direct/range {v27 .. v35}, Llw0;-><init>(IJIIZII)V

    move-object/from16 v4, v27

    cmp-long v5, p2, v38

    if-nez v5, :cond_13

    move-wide/from16 v42, v29

    goto :goto_b

    :cond_13
    move-wide/from16 v42, p2

    .line 42
    :goto_b
    iget-object v5, v7, Lnf7;->e:Lzx7;

    invoke-static {v5}, Lnw0;->g(Lzx7;)Luf7;

    move-result-object v5

    iget-wide v7, v5, Luf7;->c:J

    cmp-long v5, v42, v38

    if-nez v5, :cond_14

    move-wide v13, v7

    move-wide/from16 v7, v38

    :goto_c
    const v5, 0x6d696e66

    goto :goto_d

    .line 43
    :cond_14
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 44
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v46

    goto :goto_c

    .line 45
    :goto_d
    invoke-virtual {v9, v5}, Lmf7;->u(I)Lmf7;

    move-result-object v11

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 47
    invoke-virtual {v11, v5}, Lmf7;->u(I)Lmf7;

    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 49
    invoke-virtual {v9, v5}, Lmf7;->v(I)Lnf7;

    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v5, v5, Lnf7;->e:Lzx7;

    const/16 v9, 0x8

    .line 52
    invoke-virtual {v5, v9}, Lzx7;->N(I)V

    .line 53
    invoke-virtual {v5}, Lzx7;->m()I

    move-result v9

    .line 54
    invoke-static {v9}, Lnw0;->e(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v15, 0x8

    goto :goto_e

    :cond_15
    const/16 v15, 0x10

    .line 55
    :goto_e
    invoke-virtual {v5, v15}, Lzx7;->O(I)V

    .line 56
    invoke-virtual {v5}, Lzx7;->C()J

    move-result-wide v31

    .line 57
    iget v15, v5, Lzx7;->b:I

    if-nez v9, :cond_16

    const/4 v0, 0x4

    goto :goto_f

    :cond_16
    const/16 v0, 0x8

    :goto_f
    move-object/from16 v34, v2

    move/from16 v2, v16

    :goto_10
    if-ge v2, v0, :cond_1a

    move/from16 v27, v2

    .line 58
    iget-object v2, v5, Lzx7;->a:[B

    add-int v28, v15, v27

    .line 59
    aget-byte v2, v2, v28

    move/from16 v28, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_19

    if-nez v28, :cond_17

    .line 60
    invoke-virtual {v5}, Lzx7;->C()J

    move-result-wide v27

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Lzx7;->G()J

    move-result-wide v27

    :goto_11
    cmp-long v0, v27, v23

    if-nez v0, :cond_18

    :goto_12
    move-object v9, v3

    move-wide/from16 v2, v31

    :goto_13
    move-wide/from16 v0, v38

    goto :goto_14

    .line 61
    :cond_18
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 62
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    invoke-static/range {v27 .. v33}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    goto :goto_12

    :cond_19
    move-object v9, v3

    add-int/lit8 v27, v27, 0x1

    move-object v3, v9

    move/from16 v2, v27

    move/from16 v9, v28

    goto :goto_10

    :cond_1a
    move-object v9, v3

    move-wide/from16 v2, v31

    .line 63
    invoke-virtual {v5, v0}, Lzx7;->O(I)V

    goto :goto_13

    .line 64
    :goto_14
    invoke-virtual {v5}, Lzx7;->H()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v27, v5, 0x5

    and-int/lit8 v27, v27, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    and-int/lit8 v27, v28, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    move/from16 v27, v5

    move-object/from16 v29, v9

    const/4 v5, 0x3

    .line 65
    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v28, v9, v18

    const/16 v37, 0x2

    aput-char v27, v9, v37

    move/from16 v15, v16

    :goto_15
    if-ge v15, v5, :cond_1c

    .line 66
    aget-char v5, v9, v15

    move/from16 v27, v15

    const/16 v15, 0x61

    if-lt v5, v15, :cond_1b

    const/16 v15, 0x7a

    if-gt v5, v15, :cond_1b

    add-int/lit8 v15, v27, 0x1

    const/4 v5, 0x3

    goto :goto_15

    :cond_1b
    move-object/from16 v5, v20

    goto :goto_16

    .line 67
    :cond_1c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_16
    const v9, 0x73747364

    .line 68
    invoke-virtual {v11, v9}, Lmf7;->v(I)Lnf7;

    move-result-object v9

    if-nez v9, :cond_1d

    .line 69
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    :goto_17
    move-object/from16 v0, v20

    goto/16 :goto_25

    .line 70
    :cond_1d
    iget-object v9, v9, Lnf7;->e:Lzx7;

    move-object/from16 v11, p4

    move/from16 v15, p6

    invoke-static {v9, v4, v5, v11, v15}, Lnw0;->i(Lzx7;Llw0;Ljava/lang/String;Lho3;Z)Ljw0;

    move-result-object v5

    const v9, 0x74726566

    .line 71
    invoke-virtual {v6, v9}, Lmf7;->u(I)Lmf7;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v11, 0x63686170

    .line 72
    invoke-virtual {v9, v11}, Lmf7;->v(I)Lnf7;

    move-result-object v9

    if-eqz v9, :cond_1e

    .line 73
    iget-object v9, v9, Lnf7;->e:Lzx7;

    const/16 v11, 0x8

    .line 74
    invoke-virtual {v9, v11}, Lzx7;->N(I)V

    .line 75
    invoke-virtual {v9}, Lzx7;->a()I

    move-result v11

    move-object/from16 v27, v9

    const/4 v9, 0x4

    if-lt v11, v9, :cond_1e

    .line 76
    invoke-virtual/range {v27 .. v27}, Lzx7;->m()I

    move-result v9

    goto :goto_18

    :cond_1e
    const/4 v9, -0x1

    :goto_18
    if-nez p5, :cond_30

    const v11, 0x65647473

    .line 77
    invoke-virtual {v6, v11}, Lmf7;->u(I)Lmf7;

    move-result-object v11

    if-eqz v11, :cond_30

    const v15, 0x656c7374

    .line 78
    invoke-virtual {v11, v15}, Lmf7;->v(I)Lnf7;

    move-result-object v11

    if-nez v11, :cond_1f

    move-wide/from16 v30, v0

    move-object/from16 v27, v6

    move-wide/from16 v32, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    goto/16 :goto_22

    .line 79
    :cond_1f
    iget-object v11, v11, Lnf7;->e:Lzx7;

    const/16 v15, 0x8

    .line 80
    invoke-virtual {v11, v15}, Lzx7;->N(I)V

    .line 81
    invoke-virtual {v11}, Lzx7;->m()I

    move-result v15

    .line 82
    invoke-static {v15}, Lnw0;->e(I)I

    move-result v15

    move-object/from16 v26, v12

    .line 83
    invoke-virtual {v11}, Lzx7;->E()I

    move-result v12

    move-object/from16 v27, v6

    if-ltz v12, :cond_20

    move/from16 v6, v18

    :goto_19
    move/from16 v28, v9

    goto :goto_1a

    :cond_20
    move/from16 v6, v16

    goto :goto_19

    .line 84
    :goto_1a
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v12, v9, v6}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 85
    new-array v6, v12, [J

    move-object/from16 v30, v6

    if-ltz v12, :cond_21

    move/from16 v6, v18

    goto :goto_1b

    :cond_21
    move/from16 v6, v16

    .line 86
    :goto_1b
    invoke-static {v12, v9, v6}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 87
    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v32, v7

    move/from16 v7, v16

    move-object/from16 v6, v30

    move-wide/from16 v30, v0

    move v0, v7

    move v1, v0

    :goto_1c
    if-ge v0, v12, :cond_2d

    move/from16 v8, v18

    if-ne v15, v8, :cond_22

    .line 88
    invoke-virtual {v11}, Lzx7;->G()J

    move-result-wide v38

    goto :goto_1d

    :cond_22
    invoke-virtual {v11}, Lzx7;->C()J

    move-result-wide v38

    :goto_1d
    add-int/lit8 v8, v1, 0x1

    move/from16 v35, v0

    .line 89
    array-length v0, v6

    const-string v40, "cannot store more than MAX_VALUE elements"

    const v42, 0x7fffffff

    if-le v8, v0, :cond_25

    .line 90
    array-length v0, v6

    if-ltz v8, :cond_26

    shr-int/lit8 v43, v0, 0x1

    add-int v0, v0, v43

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_23

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_23
    if-gez v0, :cond_24

    move/from16 v0, v42

    .line 92
    :cond_24
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_25
    move-object v0, v6

    goto :goto_1e

    .line 93
    :cond_26
    invoke-static/range {v40 .. v40}, Lax6;->e(Ljava/lang/Object;)V

    return-object v20

    .line 94
    :goto_1e
    aput-wide v38, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_27

    .line 95
    invoke-virtual {v11}, Lzx7;->u()J

    move-result-wide v38

    move-object v8, v0

    move-wide/from16 v56, v38

    move/from16 v38, v1

    move-wide/from16 v0, v56

    goto :goto_1f

    :cond_27
    invoke-virtual {v11}, Lzx7;->m()I

    move-result v6

    move-object v8, v0

    move/from16 v38, v1

    int-to-long v0, v6

    :goto_1f
    add-int/lit8 v6, v7, 0x1

    move-wide/from16 v43, v0

    .line 96
    array-length v0, v9

    if-le v6, v0, :cond_2a

    .line 97
    array-length v0, v9

    if-ltz v6, :cond_2b

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_28

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_28
    if-gez v0, :cond_29

    move/from16 v0, v42

    .line 99
    :cond_29
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    :cond_2a
    move-object v0, v9

    goto :goto_20

    .line 100
    :cond_2b
    invoke-static/range {v40 .. v40}, Lax6;->e(Ljava/lang/Object;)V

    return-object v20

    .line 101
    :goto_20
    aput-wide v43, v9, v7

    add-int/lit8 v7, v7, 0x1

    .line 102
    invoke-virtual {v11}, Lzx7;->x()S

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2c

    const/4 v1, 0x2

    .line 103
    invoke-virtual {v11, v1}, Lzx7;->O(I)V

    add-int/lit8 v1, v35, 0x1

    move-object v9, v0

    move v0, v1

    move-object v6, v8

    move/from16 v1, v38

    const/16 v18, 0x1

    goto/16 :goto_1c

    .line 104
    :cond_2c
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    return-object v20

    .line 105
    :cond_2d
    sget-object v0, Lmn5;->c:Lmn5;

    if-nez v1, :cond_2e

    move-object v8, v0

    goto :goto_21

    :cond_2e
    new-instance v8, Lmn5;

    .line 106
    invoke-direct {v8, v1, v6}, Lmn5;-><init>(I[J)V

    :goto_21
    if-eqz v7, :cond_2f

    .line 107
    new-instance v0, Lmn5;

    .line 108
    invoke-direct {v0, v7, v9}, Lmn5;-><init>(I[J)V

    .line 109
    :cond_2f
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_31

    .line 110
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lmn5;

    .line 111
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmn5;

    goto :goto_23

    :cond_30
    move-wide/from16 v30, v0

    move-object/from16 v27, v6

    move-wide/from16 v32, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    :cond_31
    move-object/from16 v0, v20

    move-object v1, v0

    .line 112
    :goto_23
    iget-object v6, v5, Ljw0;->e:Ljava/lang/Object;

    check-cast v6, Lnl4;

    if-nez v6, :cond_32

    move-object/from16 v1, p7

    goto/16 :goto_17

    .line 113
    :cond_32
    iget v7, v4, Llw0;->b:I

    if-eqz v7, :cond_34

    .line 114
    new-instance v8, Llf7;

    .line 115
    invoke-direct {v8, v7}, Llf7;-><init>(I)V

    .line 116
    invoke-virtual {v6}, Lnl4;->a()Lml4;

    move-result-object v6

    .line 117
    iget-object v7, v5, Ljw0;->e:Ljava/lang/Object;

    check-cast v7, Lnl4;

    iget-object v7, v7, Lnl4;->m:Lqd7;

    const/4 v9, 0x1

    if-eqz v7, :cond_33

    .line 118
    new-array v11, v9, [Lod7;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Lqd7;->a([Lod7;)Lqd7;

    move-result-object v7

    goto :goto_24

    .line 119
    :cond_33
    new-instance v7, Lqd7;

    new-array v11, v9, [Lod7;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Lqd7;-><init>([Lod7;)V

    .line 120
    :goto_24
    iput-object v7, v6, Lml4;->l:Lqd7;

    .line 121
    new-instance v7, Lnl4;

    .line 122
    invoke-direct {v7, v6}, Lnl4;-><init>(Lml4;)V

    move-object v6, v7

    .line 123
    :cond_34
    iget-object v7, v6, Lnl4;->t:Ljava/lang/String;

    const-string v8, "text/x-unknown"

    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    .line 124
    new-instance v9, Lile;

    .line 125
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-boolean v8, v9, Lile;->m:Z

    const/4 v8, -0x1

    .line 127
    iput v8, v9, Lile;->n:I

    .line 128
    iget v4, v4, Llw0;->a:I

    .line 129
    iput v4, v9, Lile;->a:I

    .line 130
    iput v10, v9, Lile;->b:I

    .line 131
    iput-wide v2, v9, Lile;->c:J

    .line 132
    iput-wide v13, v9, Lile;->d:J

    move-wide/from16 v2, v32

    .line 133
    iput-wide v2, v9, Lile;->e:J

    move-wide/from16 v2, v30

    .line 134
    iput-wide v2, v9, Lile;->f:J

    .line 135
    iput-object v6, v9, Lile;->g:Lnl4;

    .line 136
    iget-boolean v2, v5, Ljw0;->b:Z

    .line 137
    iput-boolean v2, v9, Lile;->h:Z

    .line 138
    iget-object v2, v5, Ljw0;->d:Ljava/lang/Object;

    check-cast v2, [Lmle;

    .line 139
    invoke-virtual {v2}, [Lmle;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmle;

    iput-object v2, v9, Lile;->i:[Lmle;

    .line 140
    iget v2, v5, Ljw0;->c:I

    .line 141
    iput v2, v9, Lile;->j:I

    .line 142
    iput-object v1, v9, Lile;->k:Lmn5;

    .line 143
    iput-object v0, v9, Lile;->l:Lmn5;

    .line 144
    iput-boolean v7, v9, Lile;->m:Z

    move/from16 v0, v28

    .line 145
    iput v0, v9, Lile;->n:I

    .line 146
    iget-object v0, v9, Lile;->g:Lnl4;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v0, Lkle;

    .line 149
    invoke-direct {v0, v9}, Lkle;-><init>(Lile;)V

    move-object/from16 v1, p7

    .line 150
    :goto_25
    invoke-interface {v1, v0}, Lrp4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkle;

    if-nez v3, :cond_35

    move-object/from16 v9, v29

    goto/16 :goto_55

    .line 151
    :cond_35
    iget-object v0, v3, Lkle;->g:Lnl4;

    move-object/from16 v6, v27

    const v2, 0x6d646961

    .line 152
    invoke-virtual {v6, v2}, Lmf7;->u(I)Lmf7;

    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 154
    invoke-virtual {v2, v5}, Lmf7;->u(I)Lmf7;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 156
    invoke-virtual {v2, v5}, Lmf7;->u(I)Lmf7;

    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 158
    invoke-virtual {v2, v4}, Lmf7;->v(I)Lnf7;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 159
    new-instance v5, Lth0;

    invoke-direct {v5, v4, v0}, Lth0;-><init>(Lnf7;Lnl4;)V

    goto :goto_26

    :cond_36
    const v4, 0x73747a32

    .line 160
    invoke-virtual {v2, v4}, Lmf7;->v(I)Lnf7;

    move-result-object v4

    if-eqz v4, :cond_77

    .line 161
    new-instance v5, Lkw0;

    invoke-direct {v5, v4}, Lkw0;-><init>(Lnf7;)V

    .line 162
    :goto_26
    invoke-interface {v5}, Liw0;->b()I

    move-result v4

    if-nez v4, :cond_37

    .line 163
    new-instance v2, Ltle;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    move-object/from16 v9, v29

    goto/16 :goto_54

    .line 164
    :cond_37
    iget v6, v3, Lkle;->b:I

    const/4 v15, 0x2

    if-ne v6, v15, :cond_38

    iget-wide v6, v3, Lkle;->f:J

    cmp-long v8, v6, v23

    if-lez v8, :cond_38

    int-to-float v8, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    .line 165
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    move-result-object v0

    invoke-virtual {v0, v8}, Lml4;->a(F)V

    .line 166
    new-instance v6, Lnl4;

    .line 167
    invoke-direct {v6, v0}, Lnl4;-><init>(Lml4;)V

    .line 168
    invoke-virtual {v3}, Lkle;->a()Lile;

    move-result-object v0

    .line 169
    iput-object v6, v0, Lile;->g:Lnl4;

    .line 170
    new-instance v3, Lkle;

    .line 171
    invoke-direct {v3, v0}, Lkle;-><init>(Lile;)V

    .line 172
    :cond_38
    iget-object v0, v3, Lkle;->g:Lnl4;

    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Lmf7;->v(I)Lnf7;

    move-result-object v6

    if-nez v6, :cond_39

    const v6, 0x636f3634

    .line 173
    invoke-virtual {v2, v6}, Lmf7;->v(I)Lnf7;

    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_27

    :cond_39
    const/4 v7, 0x0

    .line 175
    :goto_27
    iget-object v6, v6, Lnf7;->e:Lzx7;

    const v8, 0x73747363

    .line 176
    invoke-virtual {v2, v8}, Lmf7;->v(I)Lnf7;

    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v8, v8, Lnf7;->e:Lzx7;

    const v9, 0x73747473

    .line 179
    invoke-virtual {v2, v9}, Lmf7;->v(I)Lnf7;

    move-result-object v9

    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v9, v9, Lnf7;->e:Lzx7;

    const v10, 0x73747373

    .line 182
    invoke-virtual {v2, v10}, Lmf7;->v(I)Lnf7;

    move-result-object v10

    if-eqz v10, :cond_3a

    .line 183
    iget-object v10, v10, Lnf7;->e:Lzx7;

    goto :goto_28

    :cond_3a
    move-object/from16 v10, v20

    :goto_28
    const v11, 0x63747473

    .line 184
    invoke-virtual {v2, v11}, Lmf7;->v(I)Lnf7;

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 185
    iget-object v2, v2, Lnf7;->e:Lzx7;

    goto :goto_29

    :cond_3b
    move-object/from16 v2, v20

    .line 186
    :goto_29
    new-instance v11, Lgw0;

    invoke-direct {v11, v8, v6, v7}, Lgw0;-><init>(Lzx7;Lzx7;Z)V

    const/16 v6, 0xc

    .line 187
    invoke-virtual {v9, v6}, Lzx7;->N(I)V

    .line 188
    invoke-virtual {v9}, Lzx7;->E()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    .line 189
    invoke-virtual {v9}, Lzx7;->E()I

    move-result v8

    .line 190
    invoke-virtual {v9}, Lzx7;->E()I

    move-result v12

    if-eqz v2, :cond_3c

    .line 191
    invoke-virtual {v2, v6}, Lzx7;->N(I)V

    .line 192
    invoke-virtual {v2}, Lzx7;->E()I

    move-result v13

    goto :goto_2a

    :cond_3c
    const/4 v13, 0x0

    :goto_2a
    if-eqz v10, :cond_3e

    .line 193
    invoke-virtual {v10, v6}, Lzx7;->N(I)V

    .line 194
    invoke-virtual {v10}, Lzx7;->E()I

    move-result v6

    if-lez v6, :cond_3d

    .line 195
    invoke-virtual {v10}, Lzx7;->E()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    move-object v15, v10

    goto :goto_2c

    :cond_3d
    move-object/from16 v15, v20

    :goto_2b
    const/4 v14, -0x1

    goto :goto_2c

    :cond_3e
    move-object v15, v10

    const/4 v6, 0x0

    goto :goto_2b

    .line 196
    :goto_2c
    invoke-interface {v5}, Liw0;->a()I

    move-result v10

    .line 197
    iget-object v1, v0, Lnl4;->t:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-eq v10, v0, :cond_40

    .line 198
    const-string v0, "audio/raw"

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "audio/g711-mlaw"

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "audio/g711-alaw"

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    if-nez v7, :cond_40

    if-nez v13, :cond_40

    if-nez v6, :cond_40

    const/4 v0, 0x1

    goto :goto_2d

    :cond_40
    const/4 v0, 0x0

    .line 202
    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v15, :cond_41

    const/16 v46, 0x1

    goto :goto_2e

    :cond_41
    const/16 v46, 0x0

    :goto_2e
    if-eqz v0, :cond_47

    .line 203
    iget v0, v11, Lgw0;->a:I

    new-array v2, v0, [J

    .line 204
    new-array v4, v0, [I

    .line 205
    :goto_2f
    invoke-virtual {v11}, Lgw0;->a()Z

    move-result v5

    if-eqz v5, :cond_42

    .line 206
    iget v5, v11, Lgw0;->b:I

    iget-wide v6, v11, Lgw0;->d:J

    aput-wide v6, v2, v5

    .line 207
    iget v6, v11, Lgw0;->c:I

    aput v6, v4, v5

    goto :goto_2f

    :cond_42
    int-to-long v5, v12

    const/16 v7, 0x2000

    .line 208
    div-int/2addr v7, v10

    const/4 v8, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_30
    if-ge v8, v0, :cond_43

    .line 209
    aget v11, v4, v8

    .line 210
    invoke-static {v11, v7}, Ljwe;->g(II)I

    move-result v11

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    .line 211
    :cond_43
    new-array v8, v9, [J

    .line 212
    new-array v11, v9, [I

    .line 213
    new-array v12, v9, [J

    .line 214
    new-array v13, v9, [I

    move-object/from16 v22, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    :goto_31
    if-ge v14, v0, :cond_45

    .line 215
    aget v27, v4, v14

    .line 216
    aget-wide v30, v22, v14

    move/from16 v56, v26

    move/from16 v26, v0

    move/from16 v0, v20

    move/from16 v20, v56

    move/from16 v56, v27

    move/from16 v27, v2

    move/from16 v2, v56

    :goto_32
    if-lez v2, :cond_44

    .line 217
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v28

    .line 218
    aput-wide v30, v8, v20

    move/from16 v32, v2

    mul-int v2, v10, v28

    .line 219
    aput v2, v11, v20

    add-int v27, v27, v2

    .line 220
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v33, v4

    move-wide/from16 v35, v5

    int-to-long v4, v15

    mul-long v5, v35, v4

    .line 221
    aput-wide v5, v12, v20

    const/16 v18, 0x1

    .line 222
    aput v18, v13, v20

    .line 223
    aget v2, v11, v20

    int-to-long v4, v2

    add-long v30, v30, v4

    add-int v15, v15, v28

    sub-int v2, v32, v28

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v4, v33

    move-wide/from16 v5, v35

    goto :goto_32

    :cond_44
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v20

    move/from16 v20, v0

    move/from16 v0, v26

    move/from16 v26, v2

    move/from16 v2, v27

    goto :goto_31

    :cond_45
    move-wide/from16 v35, v5

    int-to-long v4, v15

    mul-long v5, v35, v4

    int-to-long v14, v2

    if-eqz p8, :cond_46

    const/4 v0, 0x0

    .line 224
    new-array v8, v0, [J

    .line 225
    new-array v11, v0, [I

    .line 226
    new-array v12, v0, [J

    .line 227
    new-array v13, v0, [I

    :cond_46
    move-wide/from16 v47, v5

    move-object/from16 v44, v13

    move/from16 v42, v20

    move-object/from16 v20, v1

    :goto_33
    move-object/from16 v40, v8

    move-object/from16 v41, v11

    goto/16 :goto_40

    :cond_47
    const/4 v0, 0x0

    if-eqz p8, :cond_48

    .line 228
    new-array v10, v0, [J

    move-object/from16 v22, v2

    .line 229
    new-array v2, v0, [I

    move-object/from16 v20, v2

    .line 230
    new-array v2, v0, [J

    move-object/from16 v27, v2

    .line 231
    new-array v2, v0, [I

    move-object/from16 v0, v27

    move-object/from16 v27, v5

    move-object v5, v10

    move-object/from16 v10, v20

    goto :goto_34

    :cond_48
    move-object/from16 v22, v2

    .line 232
    new-array v10, v4, [J

    .line 233
    new-array v2, v4, [I

    .line 234
    new-array v0, v4, [J

    move-object/from16 v20, v0

    .line 235
    new-array v0, v4, [I

    move-object/from16 v27, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_34
    move-object/from16 v28, v9

    move/from16 v30, v13

    move-object/from16 v31, v15

    move-wide/from16 v35, v23

    move-wide/from16 v38, v35

    move-wide/from16 v40, v38

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v32, 0x0

    :goto_35
    if-ge v9, v4, :cond_54

    move/from16 v33, v20

    const/16 v20, 0x1

    :goto_36
    if-nez v33, :cond_49

    .line 236
    invoke-virtual {v11}, Lgw0;->a()Z

    move-result v20

    if-eqz v20, :cond_49

    move/from16 v42, v7

    move/from16 v43, v8

    .line 237
    iget-wide v7, v11, Lgw0;->d:J

    move/from16 v44, v4

    .line 238
    iget v4, v11, Lgw0;->c:I

    move/from16 v33, v4

    move-wide/from16 v40, v7

    move/from16 v7, v42

    move/from16 v8, v43

    move/from16 v4, v44

    goto :goto_36

    :cond_49
    move/from16 v44, v4

    move/from16 v42, v7

    move/from16 v43, v8

    if-nez v20, :cond_4b

    .line 239
    const-string v4, "Unexpected end of chunk data"

    move-object/from16 v7, v26

    invoke-static {v7, v4}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_4a

    .line 240
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 241
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    .line 242
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 243
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move-object v12, v0

    move-object v8, v4

    move-object v11, v5

    move v4, v9

    :goto_37
    move/from16 v0, v33

    goto/16 :goto_3b

    :cond_4a
    move-object v12, v0

    move-object v8, v5

    move v4, v9

    move-object v11, v10

    goto :goto_37

    :cond_4b
    move-object/from16 v7, v26

    if-eqz v22, :cond_4d

    move v4, v13

    move/from16 v13, v30

    :goto_38
    if-nez v32, :cond_4c

    if-lez v13, :cond_4c

    .line 244
    invoke-virtual/range {v22 .. v22}, Lzx7;->E()I

    move-result v32

    .line 245
    invoke-virtual/range {v22 .. v22}, Lzx7;->m()I

    move-result v4

    add-int/lit8 v13, v13, -0x1

    goto :goto_38

    :cond_4c
    add-int/lit8 v32, v32, -0x1

    move/from16 v30, v13

    move v13, v4

    .line 246
    :cond_4d
    invoke-interface/range {v27 .. v27}, Liw0;->c()I

    move-result v4

    move-object/from16 v26, v10

    move-object v8, v11

    int-to-long v10, v4

    add-long v38, v38, v10

    if-le v4, v15, :cond_4e

    move v15, v4

    :cond_4e
    if-nez p8, :cond_50

    .line 247
    aput-wide v40, v5, v9

    .line 248
    aput v4, v26, v9

    move-object/from16 v45, v5

    int-to-long v4, v13

    add-long v4, v35, v4

    .line 249
    aput-wide v4, v0, v9

    if-nez v31, :cond_4f

    const/4 v4, 0x1

    goto :goto_39

    :cond_4f
    const/4 v4, 0x0

    .line 250
    :goto_39
    aput v4, v2, v9

    if-ne v9, v14, :cond_51

    const/16 v18, 0x1

    .line 251
    aput v18, v2, v9

    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_50
    move-object/from16 v45, v5

    :cond_51
    :goto_3a
    if-eqz v31, :cond_52

    if-ne v9, v14, :cond_52

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_52

    .line 253
    invoke-virtual/range {v31 .. v31}, Lzx7;->E()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    move v14, v4

    :cond_52
    int-to-long v4, v12

    add-long v35, v35, v4

    add-int/lit8 v4, v43, -0x1

    if-nez v4, :cond_53

    if-lez v42, :cond_53

    .line 254
    invoke-virtual/range {v28 .. v28}, Lzx7;->E()I

    move-result v4

    .line 255
    invoke-virtual/range {v28 .. v28}, Lzx7;->m()I

    move-result v5

    add-int/lit8 v12, v42, -0x1

    move/from16 v42, v12

    move v12, v5

    :cond_53
    add-long v40, v40, v10

    add-int/lit8 v20, v33, -0x1

    add-int/lit8 v9, v9, 0x1

    move-object v11, v8

    move-object/from16 v10, v26

    move-object/from16 v5, v45

    move v8, v4

    move-object/from16 v26, v7

    move/from16 v7, v42

    move/from16 v4, v44

    goto/16 :goto_35

    :cond_54
    move-object/from16 v45, v5

    move/from16 v42, v7

    move/from16 v43, v8

    move-object/from16 v7, v26

    move-object/from16 v26, v10

    move-object v12, v0

    move/from16 v0, v20

    move-object/from16 v11, v26

    move-object/from16 v8, v45

    :goto_3b
    int-to-long v9, v13

    add-long v9, v35, v9

    if-eqz v22, :cond_56

    move/from16 v13, v30

    :goto_3c
    if-lez v13, :cond_56

    .line 256
    invoke-virtual/range {v22 .. v22}, Lzx7;->E()I

    move-result v5

    if-eqz v5, :cond_55

    const/4 v5, 0x0

    goto :goto_3d

    .line 257
    :cond_55
    invoke-virtual/range {v22 .. v22}, Lzx7;->m()I

    add-int/lit8 v13, v13, -0x1

    goto :goto_3c

    :cond_56
    const/4 v5, 0x1

    :goto_3d
    if-nez v6, :cond_57

    if-nez v43, :cond_57

    if-nez v0, :cond_57

    if-nez v42, :cond_57

    if-nez v32, :cond_57

    if-eqz v5, :cond_57

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    goto :goto_3f

    .line 258
    :cond_57
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Lkle;->a:I

    move-object/from16 v20, v1

    const-string v1, ": remainingSynchronizationSamples "

    move-object/from16 v22, v2

    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 259
    invoke-static {v13, v14, v1, v6, v2}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 260
    const-string v1, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    move/from16 v6, v43

    .line 261
    invoke-static {v13, v6, v1, v0, v2}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v42

    .line 262
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v5, :cond_58

    .line 263
    const-string v0, ", ctts invalid"

    goto :goto_3e

    :cond_58
    const-string v0, ""

    :goto_3e
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    move-wide/from16 v47, v9

    move/from16 v42, v15

    move-object/from16 v44, v22

    move-wide/from16 v14, v38

    move v9, v4

    goto/16 :goto_33

    .line 265
    :goto_40
    iget-wide v0, v3, Lkle;->f:J

    cmp-long v2, v0, v23

    const-wide/32 v4, 0x7fffffff

    if-lez v2, :cond_59

    const/16 v19, 0x3

    shl-long v49, v14, v19

    const-wide/32 v51, 0xf4240

    .line 266
    sget-object v55, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v53, v0

    .line 267
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v2, v0, v23

    if-lez v2, :cond_59

    cmp-long v2, v0, v4

    if-gez v2, :cond_59

    .line 268
    invoke-virtual/range {v17 .. v17}, Lnl4;->a()Lml4;

    move-result-object v2

    long-to-int v0, v0

    .line 269
    iput v0, v2, Lml4;->i:I

    .line 270
    new-instance v0, Lnl4;

    .line 271
    invoke-direct {v0, v2}, Lnl4;-><init>(Lml4;)V

    .line 272
    invoke-virtual {v3}, Lkle;->a()Lile;

    move-result-object v1

    .line 273
    iput-object v0, v1, Lile;->g:Lnl4;

    .line 274
    new-instance v3, Lkle;

    .line 275
    invoke-direct {v3, v1}, Lkle;-><init>(Lile;)V

    .line 276
    :cond_59
    iget v0, v3, Lkle;->b:I

    iget-wide v1, v3, Lkle;->c:J

    iget-object v6, v3, Lkle;->g:Lnl4;

    iget-object v7, v3, Lkle;->j:Lmn5;

    iget-object v8, v3, Lkle;->i:Lmn5;

    .line 277
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v49, 0xf4240

    move-wide/from16 v51, v1

    move-object/from16 v53, v55

    invoke-static/range {v47 .. v53}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide/from16 v10, v51

    .line 278
    invoke-static/range {v20 .. v20}, Lcbh;->f(Ljava/util/Collection;)[I

    move-result-object v45

    if-nez v8, :cond_5b

    if-nez p8, :cond_5a

    .line 279
    invoke-static {v10, v11, v12}, Ljwe;->f0(J[J)V

    .line 280
    :cond_5a
    new-instance v38, Ltle;

    move-wide/from16 v47, v1

    move-object/from16 v39, v3

    move/from16 v49, v9

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    :goto_41
    move-object/from16 v9, v29

    move-object/from16 v2, v38

    goto/16 :goto_54

    :cond_5b
    move-object/from16 v43, v12

    .line 281
    iget v1, v8, Lmn5;->b:I

    const-wide/16 v12, -0x1

    if-eqz p8, :cond_5f

    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_5c

    const/4 v0, 0x0

    .line 283
    invoke-virtual {v8, v0}, Lmn5;->a(I)J

    move-result-wide v4

    cmp-long v2, v4, v23

    if-nez v2, :cond_5c

    .line 284
    invoke-virtual {v7, v0}, Lmn5;->a(I)J

    move-result-wide v1

    sub-long v49, v47, v1

    const-wide/32 v51, 0xf4240

    .line 285
    iget-wide v0, v3, Lkle;->c:J

    move-wide/from16 v53, v0

    .line 286
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_42
    move-wide/from16 v47, v0

    goto :goto_44

    :cond_5c
    move-wide/from16 v22, v23

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v1, :cond_5e

    .line 287
    invoke-virtual {v7, v0}, Lmn5;->a(I)J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-eqz v2, :cond_5d

    .line 288
    invoke-virtual {v8, v0}, Lmn5;->a(I)J

    move-result-wide v4

    add-long v4, v4, v22

    move-wide/from16 v22, v4

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    .line 289
    :cond_5e
    iget-wide v0, v3, Lkle;->d:J

    .line 290
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v28}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_42

    .line 291
    :goto_44
    new-instance v38, Ltle;

    move-object/from16 v39, v3

    move/from16 v49, v9

    invoke-direct/range {v38 .. v49}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    goto :goto_41

    :cond_5f
    move-object/from16 v2, v43

    const/4 v14, 0x1

    if-ne v1, v14, :cond_62

    if-ne v0, v14, :cond_62

    .line 292
    array-length v15, v2

    move-wide/from16 v26, v4

    const/4 v4, 0x2

    if-lt v15, v4, :cond_62

    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 294
    invoke-virtual {v7, v4}, Lmn5;->a(I)J

    move-result-wide v30

    .line 295
    invoke-virtual {v8, v4}, Lmn5;->a(I)J

    move-result-wide v49

    move-wide/from16 v32, v12

    iget-wide v12, v3, Lkle;->c:J

    move/from16 v18, v14

    iget-wide v14, v3, Lkle;->d:J

    move-wide/from16 v51, v12

    move-wide/from16 v53, v14

    .line 296
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    add-long v12, v30, v12

    .line 297
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    const/4 v14, 0x4

    .line 298
    invoke-static {v14, v4, v5}, Ljwe;->j(III)I

    move-result v15

    move/from16 v25, v14

    .line 299
    array-length v14, v2

    add-int/lit8 v14, v14, -0x4

    .line 300
    invoke-static {v14, v4, v5}, Ljwe;->j(III)I

    move-result v5

    .line 301
    aget-wide v35, v2, v4

    cmp-long v4, v35, v30

    if-gtz v4, :cond_61

    aget-wide v14, v2, v15

    cmp-long v4, v30, v14

    if-gez v4, :cond_61

    aget-wide v4, v2, v5

    cmp-long v4, v4, v12

    if-gez v4, :cond_61

    const-wide/16 v4, 0x2

    add-long v4, v47, v4

    cmp-long v4, v12, v4

    if-gtz v4, :cond_61

    sub-long v4, v47, v12

    move-wide/from16 v12, v23

    .line 302
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v16, 0x0

    .line 303
    aget-wide v14, v2, v16

    sub-long v49, v30, v14

    iget v14, v6, Lnl4;->P:I

    int-to-long v14, v14

    iget-wide v12, v3, Lkle;->c:J

    move-wide/from16 v53, v12

    move-wide/from16 v51, v14

    .line 304
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    .line 305
    iget v14, v6, Lnl4;->P:I

    int-to-long v14, v14

    move-wide/from16 v49, v4

    iget-wide v4, v3, Lkle;->c:J

    move-wide/from16 v53, v4

    move-wide/from16 v51, v14

    .line 306
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v14, v12, v23

    if-nez v14, :cond_60

    cmp-long v14, v4, v23

    if-eqz v14, :cond_61

    :cond_60
    cmp-long v14, v12, v26

    if-gtz v14, :cond_61

    cmp-long v14, v4, v26

    if-gtz v14, :cond_61

    long-to-int v0, v12

    move-object/from16 v12, p1

    .line 307
    iput v0, v12, Lgs4;->a:I

    long-to-int v0, v4

    .line 308
    iput v0, v12, Lgs4;->b:I

    .line 309
    invoke-static {v10, v11, v2}, Ljwe;->f0(J[J)V

    const/4 v0, 0x0

    .line 310
    invoke-virtual {v8, v0}, Lmn5;->a(I)J

    move-result-wide v49

    const-wide/32 v51, 0xf4240

    iget-wide v0, v3, Lkle;->d:J

    move-wide/from16 v53, v0

    .line 311
    invoke-static/range {v49 .. v55}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    .line 312
    new-instance v38, Ltle;

    move-object/from16 v43, v2

    move-object/from16 v39, v3

    move/from16 v49, v9

    invoke-direct/range {v38 .. v49}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    :cond_61
    move/from16 v49, v9

    const/4 v9, 0x1

    goto :goto_45

    :cond_62
    move/from16 v49, v9

    move-wide/from16 v32, v12

    move v9, v14

    :goto_45
    if-ne v1, v9, :cond_64

    const/4 v4, 0x0

    .line 313
    invoke-virtual {v8, v4}, Lmn5;->a(I)J

    move-result-wide v9

    const-wide/16 v23, 0x0

    cmp-long v5, v9, v23

    if-nez v5, :cond_64

    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual {v7, v4}, Lmn5;->a(I)J

    move-result-wide v0

    const/4 v4, 0x0

    .line 316
    :goto_46
    array-length v5, v2

    if-ge v4, v5, :cond_63

    .line 317
    aget-wide v5, v2, v4

    sub-long v22, v5, v0

    iget-wide v5, v3, Lkle;->c:J

    .line 318
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v28}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 319
    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_63
    sub-long v5, v47, v0

    .line 320
    iget-wide v9, v3, Lkle;->c:J

    .line 321
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v11}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    .line 322
    new-instance v38, Ltle;

    move-object/from16 v43, v2

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v49}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    :cond_64
    move-object v4, v2

    move-object/from16 v2, v40

    move-object/from16 v11, v41

    move-object/from16 v13, v44

    move/from16 v9, v49

    const/4 v14, 0x1

    if-ne v0, v14, :cond_65

    const/4 v0, 0x1

    goto :goto_47

    :cond_65
    const/4 v0, 0x0

    .line 323
    :goto_47
    new-array v5, v1, [I

    .line 324
    new-array v10, v1, [I

    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_48
    if-ge v14, v1, :cond_6d

    move-object/from16 v44, v13

    .line 326
    invoke-virtual {v7, v14}, Lmn5;->a(I)J

    move-result-wide v12

    cmp-long v22, v12, v32

    if-eqz v22, :cond_6c

    .line 327
    invoke-virtual {v8, v14}, Lmn5;->a(I)J

    move-result-wide v35

    move/from16 v22, v14

    move/from16 v25, v15

    iget-wide v14, v3, Lkle;->c:J

    move-wide/from16 v37, v14

    iget-wide v14, v3, Lkle;->d:J

    .line 328
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v14

    invoke-static/range {v35 .. v41}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    add-long/2addr v14, v12

    move-object/from16 v26, v8

    const/4 v8, 0x1

    .line 329
    invoke-static {v4, v12, v13, v8}, Ljwe;->f([JJZ)I

    move-result v12

    aput v12, v17, v22

    .line 330
    invoke-static {v4, v14, v15, v0}, Ljwe;->b([JJZ)I

    move-result v8

    add-int/lit8 v12, v8, -0x1

    move/from16 v27, v0

    move v13, v12

    move v12, v8

    const/4 v8, 0x0

    .line 331
    :goto_49
    array-length v0, v4

    if-ge v12, v0, :cond_67

    .line 332
    aget-wide v30, v4, v12

    cmp-long v0, v30, v14

    if-gez v0, :cond_66

    move v13, v12

    goto :goto_4a

    :cond_66
    add-int/lit8 v8, v8, 0x1

    .line 333
    iget v0, v6, Lnl4;->v:I

    if-gt v8, v0, :cond_67

    :goto_4a
    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :cond_67
    add-int/lit8 v13, v13, 0x1

    .line 334
    aput v13, v19, v22

    .line 335
    aget v0, v17, v22

    .line 336
    :goto_4b
    aget v8, v17, v22

    if-lez v8, :cond_68

    aget v12, v44, v8

    const/16 v18, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_69

    add-int/lit8 v8, v8, -0x1

    .line 337
    aput v8, v17, v22

    goto :goto_4b

    :cond_68
    const/16 v18, 0x1

    :cond_69
    const/16 v16, 0x0

    if-nez v8, :cond_6a

    .line 338
    aget v8, v44, v16

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_6a

    .line 339
    aput v0, v17, v22

    .line 340
    :goto_4c
    aget v0, v17, v22

    aget v8, v19, v22

    if-ge v0, v8, :cond_6a

    aget v8, v44, v0

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_6a

    add-int/lit8 v0, v0, 0x1

    .line 341
    aput v0, v17, v22

    const/16 v18, 0x1

    goto :goto_4c

    .line 342
    :cond_6a
    aget v0, v19, v22

    aget v8, v17, v22

    sub-int v12, v0, v8

    add-int/2addr v12, v5

    if-eq v10, v8, :cond_6b

    const/4 v5, 0x1

    goto :goto_4d

    :cond_6b
    move/from16 v5, v16

    :goto_4d
    or-int v15, v25, v5

    move v10, v0

    move v5, v12

    goto :goto_4e

    :cond_6c
    move/from16 v27, v0

    move-object/from16 v26, v8

    move/from16 v22, v14

    :goto_4e
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v8, v26

    move/from16 v0, v27

    move-object/from16 v13, v44

    goto/16 :goto_48

    :cond_6d
    move-object/from16 v26, v8

    move-object/from16 v44, v13

    move/from16 v25, v15

    const/16 v16, 0x0

    if-eq v5, v9, :cond_6e

    const/4 v0, 0x1

    goto :goto_4f

    :cond_6e
    move/from16 v0, v16

    :goto_4f
    or-int v15, v25, v0

    if-eqz v15, :cond_6f

    .line 343
    new-array v0, v5, [J

    .line 344
    new-array v8, v5, [I

    .line 345
    new-array v9, v5, [I

    .line 346
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v0

    move/from16 v0, v16

    goto :goto_50

    :cond_6f
    move-object v8, v2

    move-object v9, v11

    move-object/from16 v10, v20

    move/from16 v0, v42

    move-object/from16 v12, v44

    .line 347
    :goto_50
    new-array v5, v5, [J

    move/from16 v42, v0

    move/from16 v0, v16

    move v13, v0

    move v14, v13

    const-wide/16 v35, 0x0

    :goto_51
    if-ge v0, v1, :cond_75

    .line 348
    invoke-virtual {v7, v0}, Lmn5;->a(I)J

    move-result-wide v27

    move/from16 v20, v1

    .line 349
    aget v1, v17, v0

    move-object/from16 v43, v4

    .line 350
    aget v4, v19, v0

    if-eqz v15, :cond_70

    move-object/from16 v22, v5

    sub-int v5, v4, v1

    .line 351
    invoke-static {v2, v1, v8, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    invoke-static {v11, v1, v9, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v2

    move-object/from16 v2, v44

    .line 353
    invoke-static {v2, v1, v12, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_52

    :cond_70
    move-object/from16 v25, v2

    move-object/from16 v22, v5

    move-object/from16 v2, v44

    :goto_52
    move/from16 v5, v42

    :goto_53
    if-ge v1, v4, :cond_74

    move/from16 v30, v1

    move-object/from16 v44, v2

    .line 354
    iget-wide v1, v3, Lkle;->d:J

    .line 355
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    move-wide/from16 v39, v1

    invoke-static/range {v35 .. v41}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 356
    aget-wide v31, v43, v30

    sub-long v47, v31, v27

    const-wide/32 v49, 0xf4240

    move-wide/from16 v31, v1

    iget-wide v1, v3, Lkle;->c:J

    move-wide/from16 v51, v1

    move-object/from16 v53, v41

    .line 357
    invoke-static/range {v47 .. v53}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v23, 0x0

    cmp-long v33, v1, v23

    if-gez v33, :cond_71

    const/4 v13, 0x1

    :cond_71
    add-long v1, v31, v1

    .line 358
    aput-wide v1, v22, v14

    if-eqz v15, :cond_72

    .line 359
    aget v1, v9, v14

    if-le v1, v5, :cond_72

    .line 360
    aget v5, v11, v30

    :cond_72
    if-eqz v15, :cond_73

    if-nez v46, :cond_73

    .line 361
    aget v1, v12, v14

    const/16 v18, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_73

    .line 362
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v1, v30, 0x1

    move-object/from16 v2, v44

    goto :goto_53

    :cond_74
    move-object/from16 v44, v2

    move-object/from16 v1, v26

    .line 363
    invoke-virtual {v1, v0}, Lmn5;->a(I)J

    move-result-wide v26

    add-long v35, v26, v35

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v26, v1

    move/from16 v42, v5

    move/from16 v1, v20

    move-object/from16 v5, v22

    move-object/from16 v2, v25

    move-object/from16 v4, v43

    goto/16 :goto_51

    :cond_75
    move-object/from16 v22, v5

    .line 364
    iget-wide v0, v3, Lkle;->d:J

    .line 365
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    move-wide/from16 v39, v0

    invoke-static/range {v35 .. v41}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    if-eqz v13, :cond_76

    .line 366
    invoke-virtual {v6}, Lnl4;->a()Lml4;

    move-result-object v0

    const/4 v14, 0x1

    .line 367
    iput-boolean v14, v0, Lml4;->y:Z

    .line 368
    new-instance v1, Lnl4;

    .line 369
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 370
    invoke-virtual {v3}, Lkle;->a()Lile;

    move-result-object v0

    .line 371
    iput-object v1, v0, Lile;->g:Lnl4;

    .line 372
    new-instance v3, Lkle;

    .line 373
    invoke-direct {v3, v0}, Lkle;-><init>(Lile;)V

    :cond_76
    move-object/from16 v39, v3

    .line 374
    new-instance v38, Ltle;

    .line 375
    invoke-static {v10}, Lcbh;->f(Ljava/util/Collection;)[I

    move-result-object v45

    array-length v0, v8

    move/from16 v49, v0

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v44, v12

    move-object/from16 v43, v22

    invoke-direct/range {v38 .. v49}, Ltle;-><init>(Lkle;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    .line 376
    :goto_54
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_55
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v34

    goto/16 :goto_0

    .line 377
    :cond_77
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_78
    move-object v9, v3

    return-object v9
.end method

.method public static k(Lnf7;Z)Lqd7;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnf7;->e:Lzx7;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lzx7;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqd7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lod7;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lqd7;-><init>([Lod7;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lzx7;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3d

    .line 23
    .line 24
    iget v4, v1, Lzx7;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lzx7;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lzx7;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lzx7;->N(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lzx7;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lnw0;->a(Lzx7;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lzx7;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2a

    .line 55
    .line 56
    invoke-virtual {v1}, Lzx7;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lzx7;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_29

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lzx7;->N(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lzx7;->O(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lzx7;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_28

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Lzx7;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v9, "MetadataUtil"

    .line 94
    .line 95
    if-ge v10, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v9, v10}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v8, v12

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_0
    add-int/2addr v13, v10

    .line 106
    invoke-virtual {v1}, Lzx7;->m()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    shr-int/lit8 v8, v10, 0x18

    .line 111
    .line 112
    and-int/lit16 v8, v8, 0xff

    .line 113
    .line 114
    :try_start_0
    iget v3, v1, Lzx7;->b:I

    .line 115
    .line 116
    sub-int v3, v13, v3

    .line 117
    .line 118
    if-ge v3, v0, :cond_1

    .line 119
    .line 120
    invoke-static {v10}, Lkt5;->e(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v9, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v13}, Lzx7;->N(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_1
    const/16 v3, 0xa9

    .line 136
    .line 137
    const v15, 0x64617461

    .line 138
    .line 139
    .line 140
    const-string v0, "TCON"

    .line 141
    .line 142
    if-eq v8, v3, :cond_18

    .line 143
    .line 144
    const/16 v3, 0xfd

    .line 145
    .line 146
    if-eq v8, v3, :cond_18

    .line 147
    .line 148
    const v3, 0x676e7265

    .line 149
    .line 150
    .line 151
    if-ne v10, v3, :cond_3

    .line 152
    .line 153
    :try_start_1
    invoke-static {v1}, Lveh;->c(Lzx7;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sub-int/2addr v3, v11

    .line 158
    invoke-static {v3}, Ltk5;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    new-instance v8, Lg5e;

    .line 165
    .line 166
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v8, v0, v12, v3}, Lg5e;-><init>(Ljava/lang/String;Ljava/lang/String;Ls79;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 176
    .line 177
    invoke-static {v9, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    const v0, 0x6469736b

    .line 182
    .line 183
    .line 184
    if-ne v10, v0, :cond_4

    .line 185
    .line 186
    const-string v0, "TPOS"

    .line 187
    .line 188
    invoke-static {v10, v1, v0}, Lveh;->b(ILzx7;Ljava/lang/String;)Lg5e;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_4
    const v0, 0x74726b6e

    .line 195
    .line 196
    .line 197
    if-ne v10, v0, :cond_5

    .line 198
    .line 199
    const-string v0, "TRCK"

    .line 200
    .line 201
    invoke-static {v10, v1, v0}, Lveh;->b(ILzx7;Ljava/lang/String;)Lg5e;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_5
    const v0, 0x746d706f

    .line 208
    .line 209
    .line 210
    if-ne v10, v0, :cond_6

    .line 211
    .line 212
    const-string v0, "TBPM"

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static {v10, v0, v1, v11, v3}, Lveh;->d(ILjava/lang/String;Lzx7;ZZ)Lsk5;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_6
    const v0, 0x6370696c

    .line 222
    .line 223
    .line 224
    if-ne v10, v0, :cond_7

    .line 225
    .line 226
    const-string v0, "TCMP"

    .line 227
    .line 228
    invoke-static {v10, v0, v1, v11, v11}, Lveh;->d(ILjava/lang/String;Lzx7;ZZ)Lsk5;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_7
    const v0, 0x636f7672

    .line 235
    .line 236
    .line 237
    if-ne v10, v0, :cond_9

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    :goto_4
    move-object v8, v12

    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_8
    invoke-static {v1}, Lveh;->a(Lzx7;)Lop;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v8, v0

    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_9
    const v0, 0x61415254

    .line 252
    .line 253
    .line 254
    if-ne v10, v0, :cond_a

    .line 255
    .line 256
    const-string v0, "TPE2"

    .line 257
    .line 258
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_a
    const v0, 0x736f6e6d

    .line 265
    .line 266
    .line 267
    if-ne v10, v0, :cond_b

    .line 268
    .line 269
    const-string v0, "TSOT"

    .line 270
    .line 271
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_b
    const v0, 0x736f616c

    .line 278
    .line 279
    .line 280
    if-ne v10, v0, :cond_c

    .line 281
    .line 282
    const-string v0, "TSOA"

    .line 283
    .line 284
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_c
    const v0, 0x736f6172

    .line 291
    .line 292
    .line 293
    if-ne v10, v0, :cond_d

    .line 294
    .line 295
    const-string v0, "TSOP"

    .line 296
    .line 297
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_d
    const v0, 0x736f6161

    .line 304
    .line 305
    .line 306
    if-ne v10, v0, :cond_e

    .line 307
    .line 308
    const-string v0, "TSO2"

    .line 309
    .line 310
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_e
    const v0, 0x736f636f

    .line 317
    .line 318
    .line 319
    if-ne v10, v0, :cond_f

    .line 320
    .line 321
    const-string v0, "TSOC"

    .line 322
    .line 323
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_f
    const v0, 0x72746e67

    .line 330
    .line 331
    .line 332
    if-ne v10, v0, :cond_10

    .line 333
    .line 334
    const-string v0, "ITUNESADVISORY"

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v10, v0, v1, v3, v3}, Lveh;->d(ILjava/lang/String;Lzx7;ZZ)Lsk5;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_10
    const v0, 0x70676170

    .line 344
    .line 345
    .line 346
    if-ne v10, v0, :cond_11

    .line 347
    .line 348
    const-string v0, "ITUNESGAPLESS"

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static {v10, v0, v1, v3, v11}, Lveh;->d(ILjava/lang/String;Lzx7;ZZ)Lsk5;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_11
    const v0, 0x736f736e

    .line 358
    .line 359
    .line 360
    if-ne v10, v0, :cond_12

    .line 361
    .line 362
    const-string v0, "TVSHOWSORT"

    .line 363
    .line 364
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_12
    const v0, 0x74767368

    .line 371
    .line 372
    .line 373
    if-ne v10, v0, :cond_13

    .line 374
    .line 375
    const-string v0, "TVSHOW"

    .line 376
    .line 377
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_13
    const v0, 0x2d2d2d2d

    .line 384
    .line 385
    .line 386
    if-ne v10, v0, :cond_24

    .line 387
    .line 388
    move-object v0, v12

    .line 389
    move-object v3, v0

    .line 390
    const/4 v8, -0x1

    .line 391
    const/4 v9, -0x1

    .line 392
    :goto_5
    iget v10, v1, Lzx7;->b:I

    .line 393
    .line 394
    if-ge v10, v13, :cond_17

    .line 395
    .line 396
    invoke-virtual {v1}, Lzx7;->m()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    invoke-virtual {v1}, Lzx7;->m()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    const/4 v11, 0x4

    .line 405
    invoke-virtual {v1, v11}, Lzx7;->O(I)V

    .line 406
    .line 407
    .line 408
    const v11, 0x6d65616e

    .line 409
    .line 410
    .line 411
    if-ne v12, v11, :cond_14

    .line 412
    .line 413
    add-int/lit8 v14, v14, -0xc

    .line 414
    .line 415
    invoke-virtual {v1, v14}, Lzx7;->w(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_5

    .line 420
    :cond_14
    const v11, 0x6e616d65

    .line 421
    .line 422
    .line 423
    if-ne v12, v11, :cond_15

    .line 424
    .line 425
    add-int/lit8 v14, v14, -0xc

    .line 426
    .line 427
    invoke-virtual {v1, v14}, Lzx7;->w(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_5

    .line 432
    :cond_15
    if-ne v12, v15, :cond_16

    .line 433
    .line 434
    move v8, v10

    .line 435
    move v9, v14

    .line 436
    :cond_16
    add-int/lit8 v14, v14, -0xc

    .line 437
    .line 438
    invoke-virtual {v1, v14}, Lzx7;->O(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_17
    if-eqz v0, :cond_1a

    .line 443
    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    const/4 v11, -0x1

    .line 447
    if-eq v8, v11, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v1, v8}, Lzx7;->N(I)V

    .line 450
    .line 451
    .line 452
    const/16 v8, 0x10

    .line 453
    .line 454
    invoke-virtual {v1, v8}, Lzx7;->O(I)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v9, v9, -0x10

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Lzx7;->w(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Ltq5;

    .line 464
    .line 465
    invoke-direct {v9, v0, v3, v8}, Ltq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v8, v9

    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_18
    const v3, 0xffffff

    .line 472
    .line 473
    .line 474
    and-int/2addr v3, v10

    .line 475
    const v8, 0x636d74

    .line 476
    .line 477
    .line 478
    if-ne v3, v8, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v1}, Lzx7;->m()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v1}, Lzx7;->m()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-ne v3, v15, :cond_19

    .line 489
    .line 490
    const/16 v3, 0x8

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lzx7;->O(I)V

    .line 493
    .line 494
    .line 495
    const/16 v8, 0x10

    .line 496
    .line 497
    sub-int/2addr v0, v8

    .line 498
    invoke-virtual {v1, v0}, Lzx7;->w(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v3, Lrk2;

    .line 503
    .line 504
    const-string v8, "und"

    .line 505
    .line 506
    invoke-direct {v3, v8, v0, v0}, Lrk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v8, v3

    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_19
    invoke-static {v10}, Lkt5;->e(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v3, "Failed to parse comment attribute: "

    .line 517
    .line 518
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v9, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    const/4 v8, 0x0

    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_1b
    const v8, 0x6e616d

    .line 529
    .line 530
    .line 531
    if-eq v3, v8, :cond_26

    .line 532
    .line 533
    const v8, 0x74726b

    .line 534
    .line 535
    .line 536
    if-eq v3, v8, :cond_26

    .line 537
    .line 538
    const v8, 0x636f6d

    .line 539
    .line 540
    .line 541
    if-eq v3, v8, :cond_25

    .line 542
    .line 543
    const v8, 0x777274

    .line 544
    .line 545
    .line 546
    if-eq v3, v8, :cond_25

    .line 547
    .line 548
    const v8, 0x646179

    .line 549
    .line 550
    .line 551
    if-ne v3, v8, :cond_1c

    .line 552
    .line 553
    const-string v0, "TDRC"

    .line 554
    .line 555
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_1c
    const v8, 0x415254

    .line 562
    .line 563
    .line 564
    if-ne v3, v8, :cond_1d

    .line 565
    .line 566
    const-string v0, "TPE1"

    .line 567
    .line 568
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_1d
    const v8, 0x746f6f

    .line 575
    .line 576
    .line 577
    if-ne v3, v8, :cond_1e

    .line 578
    .line 579
    const-string v0, "TSSE"

    .line 580
    .line 581
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_1e
    const v8, 0x616c62

    .line 588
    .line 589
    .line 590
    if-ne v3, v8, :cond_1f

    .line 591
    .line 592
    const-string v0, "TALB"

    .line 593
    .line 594
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_6

    .line 599
    :cond_1f
    const v8, 0x6c7972

    .line 600
    .line 601
    .line 602
    if-ne v3, v8, :cond_20

    .line 603
    .line 604
    const-string v0, "USLT"

    .line 605
    .line 606
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    goto :goto_6

    .line 611
    :cond_20
    const v8, 0x67656e

    .line 612
    .line 613
    .line 614
    if-ne v3, v8, :cond_21

    .line 615
    .line 616
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto :goto_6

    .line 621
    :cond_21
    const v0, 0x677270

    .line 622
    .line 623
    .line 624
    if-ne v3, v0, :cond_22

    .line 625
    .line 626
    const-string v0, "TIT1"

    .line 627
    .line 628
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    goto :goto_6

    .line 633
    :cond_22
    const v0, 0x6d766e

    .line 634
    .line 635
    .line 636
    if-ne v3, v0, :cond_23

    .line 637
    .line 638
    const-string v0, "MVNM"

    .line 639
    .line 640
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    goto :goto_6

    .line 645
    :cond_23
    const v0, 0x6d7669

    .line 646
    .line 647
    .line 648
    if-ne v3, v0, :cond_24

    .line 649
    .line 650
    const-string v0, "MVIN"

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    const/4 v8, 0x0

    .line 654
    invoke-static {v10, v0, v1, v3, v8}, Lveh;->d(ILjava/lang/String;Lzx7;ZZ)Lsk5;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    invoke-virtual {v1, v13}, Lzx7;->N(I)V

    .line 659
    .line 660
    .line 661
    move-object v8, v0

    .line 662
    goto :goto_7

    .line 663
    :cond_24
    :try_start_2
    invoke-static {v10}, Lkt5;->e(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v9, v0}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v13}, Lzx7;->N(I)V

    .line 675
    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    goto :goto_7

    .line 679
    :cond_25
    :try_start_3
    const-string v0, "TCOM"

    .line 680
    .line 681
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    goto :goto_6

    .line 686
    :cond_26
    const-string v0, "TIT2"

    .line 687
    .line 688
    invoke-static {v10, v1, v0}, Lveh;->e(ILzx7;Ljava/lang/String;)Lg5e;

    .line 689
    .line 690
    .line 691
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 692
    :goto_6
    invoke-virtual {v1, v13}, Lzx7;->N(I)V

    .line 693
    .line 694
    .line 695
    :goto_7
    if-eqz v8, :cond_27

    .line 696
    .line 697
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_27
    const/16 v0, 0x8

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    const/4 v12, 0x0

    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :catchall_0
    move-exception v0

    .line 707
    invoke-virtual {v1, v13}, Lzx7;->N(I)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_2a

    .line 716
    .line 717
    new-instance v12, Lqd7;

    .line 718
    .line 719
    invoke-direct {v12, v6}, Lqd7;-><init>(Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_29
    add-int/2addr v7, v13

    .line 724
    invoke-virtual {v1, v7}, Lzx7;->N(I)V

    .line 725
    .line 726
    .line 727
    const/16 v0, 0x8

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    const/4 v12, 0x0

    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_2a
    const/4 v12, 0x0

    .line 734
    :goto_8
    invoke-virtual {v2, v12}, Lqd7;->b(Lqd7;)Lqd7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object v2, v0

    .line 739
    const/16 v12, 0x8

    .line 740
    .line 741
    goto/16 :goto_14

    .line 742
    .line 743
    :cond_2b
    const/4 v11, -0x1

    .line 744
    const v0, 0x736d7461

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x2

    .line 748
    if-ne v6, v0, :cond_37

    .line 749
    .line 750
    invoke-virtual {v1, v4}, Lzx7;->N(I)V

    .line 751
    .line 752
    .line 753
    add-int v0, v4, v5

    .line 754
    .line 755
    const/16 v6, 0xc

    .line 756
    .line 757
    invoke-virtual {v1, v6}, Lzx7;->O(I)V

    .line 758
    .line 759
    .line 760
    :goto_9
    iget v7, v1, Lzx7;->b:I

    .line 761
    .line 762
    if-ge v7, v0, :cond_36

    .line 763
    .line 764
    invoke-virtual {v1}, Lzx7;->m()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-virtual {v1}, Lzx7;->m()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    const v10, 0x73617574

    .line 773
    .line 774
    .line 775
    if-ne v9, v10, :cond_35

    .line 776
    .line 777
    const/16 v9, 0x10

    .line 778
    .line 779
    if-ge v8, v9, :cond_2c

    .line 780
    .line 781
    const/4 v3, 0x0

    .line 782
    const/16 v12, 0x8

    .line 783
    .line 784
    goto/16 :goto_f

    .line 785
    .line 786
    :cond_2c
    const/4 v10, 0x4

    .line 787
    invoke-virtual {v1, v10}, Lzx7;->O(I)V

    .line 788
    .line 789
    .line 790
    move v9, v11

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    :goto_a
    if-ge v7, v3, :cond_2f

    .line 794
    .line 795
    invoke-virtual {v1}, Lzx7;->A()I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-virtual {v1}, Lzx7;->A()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    if-nez v10, :cond_2d

    .line 804
    .line 805
    move v9, v11

    .line 806
    goto :goto_b

    .line 807
    :cond_2d
    const/4 v12, 0x1

    .line 808
    if-ne v10, v12, :cond_2e

    .line 809
    .line 810
    move v8, v11

    .line 811
    :cond_2e
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_2f
    const v3, -0x7fffffff

    .line 815
    .line 816
    .line 817
    if-ne v9, v6, :cond_30

    .line 818
    .line 819
    const/16 v0, 0xf0

    .line 820
    .line 821
    :goto_c
    const/16 v12, 0x8

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_30
    const/16 v7, 0xd

    .line 825
    .line 826
    if-ne v9, v7, :cond_31

    .line 827
    .line 828
    const/16 v0, 0x78

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_31
    const/16 v7, 0x15

    .line 832
    .line 833
    if-eq v9, v7, :cond_32

    .line 834
    .line 835
    move v0, v3

    .line 836
    goto :goto_c

    .line 837
    :cond_32
    invoke-virtual {v1}, Lzx7;->a()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    const/16 v12, 0x8

    .line 842
    .line 843
    if-lt v7, v12, :cond_33

    .line 844
    .line 845
    iget v7, v1, Lzx7;->b:I

    .line 846
    .line 847
    add-int/2addr v7, v12

    .line 848
    if-gt v7, v0, :cond_33

    .line 849
    .line 850
    invoke-virtual {v1}, Lzx7;->m()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-virtual {v1}, Lzx7;->m()I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-lt v0, v6, :cond_33

    .line 859
    .line 860
    const v0, 0x73726672

    .line 861
    .line 862
    .line 863
    if-ne v7, v0, :cond_33

    .line 864
    .line 865
    invoke-virtual {v1}, Lzx7;->B()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    goto :goto_d

    .line 870
    :cond_33
    move v0, v3

    .line 871
    :goto_d
    if-ne v0, v3, :cond_34

    .line 872
    .line 873
    :goto_e
    const/4 v3, 0x0

    .line 874
    goto :goto_f

    .line 875
    :cond_34
    new-instance v3, Lqd7;

    .line 876
    .line 877
    new-instance v6, Lqka;

    .line 878
    .line 879
    int-to-float v0, v0

    .line 880
    invoke-direct {v6, v0, v8}, Lqka;-><init>(FI)V

    .line 881
    .line 882
    .line 883
    const/4 v0, 0x1

    .line 884
    new-array v0, v0, [Lod7;

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    aput-object v6, v0, v16

    .line 889
    .line 890
    invoke-direct {v3, v0}, Lqd7;-><init>([Lod7;)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_35
    add-int/2addr v7, v8

    .line 895
    invoke-virtual {v1, v7}, Lzx7;->N(I)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_9

    .line 899
    .line 900
    :cond_36
    const/16 v12, 0x8

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :goto_f
    invoke-virtual {v2, v3}, Lqd7;->b(Lqd7;)Lqd7;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :goto_10
    move-object v2, v0

    .line 908
    goto/16 :goto_14

    .line 909
    .line 910
    :cond_37
    const/16 v12, 0x8

    .line 911
    .line 912
    const v0, -0x56878686

    .line 913
    .line 914
    .line 915
    if-ne v6, v0, :cond_38

    .line 916
    .line 917
    invoke-virtual {v1}, Lzx7;->x()S

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-virtual {v1, v3}, Lzx7;->O(I)V

    .line 922
    .line 923
    .line 924
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 925
    .line 926
    invoke-virtual {v1, v0, v3}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/16 v3, 0x2b

    .line 931
    .line 932
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    const/16 v6, 0x2d

    .line 937
    .line 938
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    const/4 v8, 0x0

    .line 947
    :try_start_4
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    const/4 v8, 0x1

    .line 960
    sub-int/2addr v7, v8

    .line 961
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    new-instance v3, Lqd7;

    .line 970
    .line 971
    new-instance v7, Lrf7;

    .line 972
    .line 973
    invoke-direct {v7, v6, v0}, Lrf7;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    new-array v0, v8, [Lod7;

    .line 977
    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    aput-object v7, v0, v16

    .line 981
    .line 982
    invoke-direct {v3, v0}, Lqd7;-><init>([Lod7;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :catch_0
    const/4 v3, 0x0

    .line 987
    :goto_11
    invoke-virtual {v2, v3}, Lqd7;->b(Lqd7;)Lqd7;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    goto :goto_10

    .line 992
    :cond_38
    const/16 v16, 0x0

    .line 993
    .line 994
    const v0, 0x6368706c

    .line 995
    .line 996
    .line 997
    if-ne v6, v0, :cond_3c

    .line 998
    .line 999
    const/4 v0, 0x5

    .line 1000
    :try_start_5
    invoke-virtual {v1, v0}, Lzx7;->O(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Lzx7;->m()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    new-instance v3, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    move/from16 v6, v16

    .line 1013
    .line 1014
    :goto_12
    if-ge v6, v0, :cond_3a

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lzx7;->u()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    const-wide/16 v9, 0x2710

    .line 1021
    .line 1022
    div-long/2addr v7, v9

    .line 1023
    const-wide/16 v9, 0x0

    .line 1024
    .line 1025
    cmp-long v9, v7, v9

    .line 1026
    .line 1027
    if-gez v9, :cond_39

    .line 1028
    .line 1029
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    :cond_39
    move-wide/from16 v18, v7

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lzx7;->A()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1041
    .line 1042
    invoke-virtual {v1, v7, v8}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    new-instance v8, Lox5;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    :try_start_6
    invoke-direct {v8, v9, v7}, Lox5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v17, Leh1;

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v23, v8

    .line 1062
    .line 1063
    invoke-direct/range {v17 .. v23}, Leh1;-><init>(JJZLox5;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v7, v17

    .line 1067
    .line 1068
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    add-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :cond_3a
    const/4 v9, 0x0

    .line 1075
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_3b

    .line 1080
    .line 1081
    new-instance v0, Lqd7;

    .line 1082
    .line 1083
    invoke-direct {v0, v3}, Lqd7;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1084
    .line 1085
    .line 1086
    move-object v9, v0

    .line 1087
    goto :goto_13

    .line 1088
    :catch_1
    const/4 v9, 0x0

    .line 1089
    :catch_2
    :cond_3b
    :goto_13
    invoke-virtual {v2, v9}, Lqd7;->b(Lqd7;)Lqd7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    goto/16 :goto_10

    .line 1094
    .line 1095
    :cond_3c
    :goto_14
    add-int/2addr v4, v5

    .line 1096
    invoke-virtual {v1, v4}, Lzx7;->N(I)V

    .line 1097
    .line 1098
    .line 1099
    move v0, v12

    .line 1100
    goto/16 :goto_0

    .line 1101
    .line 1102
    :cond_3d
    return-object v2
.end method
