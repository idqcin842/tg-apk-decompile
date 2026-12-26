.class public final Lu07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public e:F

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lw07;Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lu07;->f:Ljava/util/ArrayList;

    .line 3
    iput-object v3, v1, Lu07;->a:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    .line 4
    iput v11, v1, Lu07;->c:I

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    .line 6
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v5

    .line 7
    iget v0, v2, Lw07;->K1:I

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ld97;->E2(J)Z

    move-result v0

    :cond_1
    move v13, v0

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lw07;->Q2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lw07;->P3()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lgkb;->o2:Landroid/text/TextPaint;

    if-ne v4, v0, :cond_2

    move v14, v12

    goto :goto_1

    :cond_2
    move v14, v11

    .line 9
    :goto_1
    instance-of v0, v3, Landroid/text/Spanned;

    const-class v5, Lth2;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v6, v11, v7, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lth2;

    array-length v6, v6

    if-lez v6, :cond_3

    move v6, v12

    goto :goto_2

    :cond_3
    move v6, v11

    :goto_2
    iput-boolean v6, v1, Lu07;->g:Z

    if-eqz v0, :cond_4

    .line 10
    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Lwy8;

    invoke-interface {v6, v11, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lwy8;

    array-length v6, v6

    if-lez v6, :cond_4

    move v6, v12

    goto :goto_3

    :cond_4
    move v6, v11

    :goto_3
    iput-boolean v6, v1, Lu07;->j:Z

    .line 11
    iput-boolean v11, v1, Lu07;->l:Z

    .line 12
    iput-boolean v11, v1, Lu07;->i:Z

    if-eqz v0, :cond_8

    .line 13
    move-object v0, v3

    check-cast v0, Landroid/text/Spanned;

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Lxy8;

    invoke-interface {v0, v11, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxy8;

    move v7, v11

    .line 15
    :goto_4
    array-length v8, v6

    if-ge v7, v8, :cond_5

    .line 16
    aget-object v8, v6, v7

    iput-boolean v11, v8, Lxy8;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 17
    :cond_5
    array-length v7, v6

    if-ne v7, v12, :cond_6

    aget-object v7, v6, v11

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_6

    aget-object v6, v6, v11

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v6, v7, :cond_6

    move v6, v12

    goto :goto_5

    :cond_6
    move v6, v11

    :goto_5
    iput-boolean v6, v1, Lu07;->l:Z

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v0, v11, v7, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lth2;

    .line 19
    array-length v7, v5

    if-ne v7, v12, :cond_7

    aget-object v7, v5, v11

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_7

    aget-object v5, v5, v11

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v5, v0, :cond_7

    move v0, v12

    goto :goto_6

    :cond_7
    move v0, v11

    :goto_6
    iput-boolean v0, v1, Lu07;->i:Z

    goto :goto_7

    :cond_8
    move v0, v11

    move v6, v0

    :goto_7
    const/high16 v15, 0x41700000    # 15.0f

    const/high16 v16, 0x42000000    # 32.0f

    if-eqz v6, :cond_9

    .line 20
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v0

    :goto_8
    sub-int v0, p4, v0

    move v5, v0

    goto :goto_9

    :cond_9
    if-eqz v0, :cond_a

    .line 21
    invoke-static {v15}, Lnl;->M(F)I

    move-result v0

    goto :goto_8

    :cond_a
    move/from16 v5, p4

    :goto_9
    if-eqz v2, :cond_b

    .line 22
    invoke-virtual {v2}, Lw07;->T4()Z

    move-result v0

    if-eqz v0, :cond_b

    move v10, v12

    goto :goto_a

    :cond_b
    move v10, v11

    .line 23
    :goto_a
    :try_start_0
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lw07;->g5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFZLandroid/text/Layout$Alignment;Z)Landroid/text/StaticLayout;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    if-eqz v2, :cond_12

    .line 24
    iget-boolean v8, v2, Lw07;->j2:Z

    if-eqz v8, :cond_12

    .line 25
    iget v8, v2, Lw07;->D:I

    if-eqz v8, :cond_d

    .line 26
    invoke-virtual {v2}, Lw07;->A2()Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x7

    goto :goto_b

    :cond_c
    const/16 v8, 0xc

    goto :goto_b

    :cond_d
    const/16 v8, 0x16

    .line 27
    :goto_b
    invoke-virtual {v2}, Lw07;->Z4()Z

    move-result v9

    if-eqz v9, :cond_e

    add-int/lit8 v8, v8, -0x8

    .line 28
    :cond_e
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v9

    if-le v9, v8, :cond_12

    const v9, 0x7f0fdcfe

    const/4 v10, 0x0

    .line 29
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 30
    const-string v10, "\u2026 "

    move/from16 v17, v15

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v19, v12

    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v15, v12

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    move v15, v11

    const/4 v7, 0x0

    :goto_c
    if-ge v15, v8, :cond_f

    .line 31
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineRight(I)F

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v8, v8, -0x1

    .line 32
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v12

    .line 33
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_d
    if-lt v8, v12, :cond_10

    .line 34
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v15

    int-to-float v11, v6

    sub-float v11, v7, v11

    cmpg-float v11, v15, v11

    if-ltz v11, :cond_10

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_10
    :goto_e
    if-lt v8, v12, :cond_11

    .line 35
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v8, v8, -0x1

    goto :goto_e

    .line 36
    :cond_11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x0

    invoke-interface {v3, v6, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 37
    new-instance v3, Lqz6;

    const/4 v6, 0x2

    .line 38
    invoke-direct {v3, v6}, Lqz6;-><init>(B)V

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/16 v8, 0x21

    .line 40
    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 41
    :try_start_1
    invoke-static {v0, v4, v5, v12, v6}, Lw07;->h5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v31, v3

    move-object v3, v0

    move-object/from16 v0, v31

    goto :goto_f

    :catch_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    move/from16 v19, v12

    move/from16 v17, v15

    .line 43
    :goto_f
    iget-boolean v6, v1, Lu07;->l:Z

    if-eqz v6, :cond_13

    .line 44
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v6

    :goto_10
    add-int/2addr v6, v5

    goto :goto_11

    .line 45
    :cond_13
    iget-boolean v6, v1, Lu07;->i:Z

    if-eqz v6, :cond_14

    .line 46
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v6

    goto :goto_10

    :cond_14
    move v6, v5

    .line 47
    :goto_11
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    .line 48
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    if-lt v8, v9, :cond_15

    move/from16 v8, v19

    goto :goto_12

    :cond_15
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_16

    move/from16 v9, v19

    goto :goto_13

    :cond_16
    int-to-float v9, v7

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v9, v10

    float-to-double v9, v9

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    .line 50
    :goto_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51
    instance-of v11, v3, Landroid/text/Spanned;

    if-eqz v11, :cond_18

    iget-boolean v11, v1, Lu07;->j:Z

    if-nez v11, :cond_17

    iget-boolean v11, v1, Lu07;->g:Z

    if-eqz v11, :cond_18

    .line 52
    :cond_17
    move-object v7, v3

    check-cast v7, Landroid/text/Spanned;

    invoke-static {v7, v10}, Lw07;->R(Landroid/text/Spanned;Ljava/util/ArrayList;)V

    goto :goto_15

    :cond_18
    if-nez v8, :cond_1b

    move/from16 v8, v19

    if-eq v9, v8, :cond_1b

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v8, v9, :cond_1a

    sub-int v15, v7, v11

    const/16 v12, 0xa

    .line 53
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 54
    invoke-virtual {v0, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v15

    add-int/2addr v12, v11

    add-int/lit8 v4, v12, -0x1

    .line 55
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-lt v4, v15, :cond_19

    .line 56
    new-instance v11, Lv07;

    invoke-direct {v11, v15, v4}, Lv07;-><init>(II)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1a
    :goto_15
    const/4 v8, 0x0

    goto :goto_16

    .line 57
    :cond_1b
    new-instance v4, Lv07;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v4, v8, v7}, Lv07;-><init>(II)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :goto_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 59
    iput-boolean v8, v1, Lu07;->h:Z

    .line 60
    iput-boolean v8, v1, Lu07;->k:Z

    .line 61
    iput-boolean v8, v1, Lu07;->l:Z

    move v7, v5

    const/4 v8, 0x0

    move-object v5, v0

    .line 62
    :goto_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_50

    .line 63
    new-instance v9, Lt07;

    invoke-direct {v9}, Lt07;-><init>()V

    .line 64
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv07;

    .line 65
    iget-boolean v11, v0, Lv07;->d:Z

    iget-object v15, v0, Lv07;->f:Ljava/lang/String;

    iget v12, v0, Lv07;->a:I

    move-object/from16 p2, v5

    iget v5, v0, Lv07;->b:I

    iput-boolean v11, v9, Lt07;->I:Z

    .line 66
    iget-boolean v11, v0, Lv07;->c:Z

    iput-boolean v11, v9, Lt07;->J:Z

    .line 67
    iget-boolean v0, v0, Lv07;->e:Z

    iput-boolean v0, v9, Lt07;->K:Z

    if-eqz v0, :cond_1c

    .line 68
    iput-object v2, v9, Lt07;->F:Lw07;

    .line 69
    :cond_1c
    iput v8, v9, Lt07;->c:I

    if-nez v8, :cond_1d

    const/4 v0, 0x1

    goto :goto_18

    :cond_1d
    const/4 v0, 0x0

    .line 70
    :goto_18
    iput-boolean v0, v9, Lt07;->a:Z

    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_19

    :cond_1e
    const/4 v0, 0x0

    :goto_19
    iput-boolean v0, v9, Lt07;->b:Z

    if-eqz v0, :cond_1f

    .line 72
    iget-boolean v11, v9, Lt07;->J:Z

    iput-boolean v11, v1, Lu07;->k:Z

    .line 73
    iget-boolean v11, v9, Lt07;->I:Z

    iput-boolean v11, v1, Lu07;->h:Z

    .line 74
    :cond_1f
    iget-boolean v11, v9, Lt07;->a:Z

    if-eqz v11, :cond_20

    if-eqz v0, :cond_20

    move/from16 v20, v0

    iget-boolean v0, v9, Lt07;->J:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_1a

    :cond_20
    move/from16 v20, v0

    :cond_21
    const/4 v0, 0x0

    :goto_1a
    iput-boolean v0, v1, Lu07;->l:Z

    .line 75
    iget-boolean v0, v9, Lt07;->J:Z

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v22, 0x41000000    # 8.0f

    if-eqz v0, :cond_24

    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz v11, :cond_22

    if-eqz v20, :cond_23

    .line 76
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v9, Lt07;->h:I

    iput v0, v9, Lt07;->f:I

    goto/16 :goto_20

    :cond_22
    move/from16 v22, v0

    .line 77
    :cond_23
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    move-result v0

    iput v0, v9, Lt07;->f:I

    .line 78
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v9, Lt07;->h:I

    goto/16 :goto_20

    .line 79
    :cond_24
    iget-boolean v0, v9, Lt07;->I:Z

    if-eqz v0, :cond_2b

    if-eqz v14, :cond_27

    .line 80
    invoke-virtual {v9, v15, v13}, Lt07;->p(Ljava/lang/String;Z)V

    .line 81
    invoke-virtual {v9}, Lt07;->i()I

    move-result v0

    iget-boolean v11, v9, Lt07;->a:Z

    if-eqz v11, :cond_25

    const/4 v11, 0x0

    goto :goto_1b

    :cond_25
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    move-result v11

    :goto_1b
    add-int/2addr v0, v11

    iput v0, v9, Lt07;->f:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 82
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iget-boolean v11, v9, Lt07;->b:Z

    if-eqz v11, :cond_26

    const/4 v11, 0x0

    goto :goto_1c

    :cond_26
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    move-result v11

    :goto_1c
    add-int/2addr v0, v11

    iput v0, v9, Lt07;->h:I

    goto :goto_20

    :cond_27
    sub-int v0, v5, v12

    .line 83
    invoke-virtual {v9, v0, v15, v13}, Lt07;->o(ILjava/lang/String;Z)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    move-result v11

    move/from16 v20, v0

    iget v0, v9, Lt07;->N:I

    add-int/2addr v11, v0

    iget-boolean v0, v9, Lt07;->a:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_1d

    :cond_28
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    :goto_1d
    add-int/2addr v11, v0

    iput v11, v9, Lt07;->f:I

    .line 85
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    move-result v0

    iget-boolean v11, v9, Lt07;->b:Z

    if-eqz v11, :cond_29

    const/4 v11, 0x0

    goto :goto_1e

    :cond_29
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v11

    :goto_1e
    add-int/2addr v0, v11

    iget-boolean v11, v9, Lt07;->O:Z

    if-eqz v11, :cond_2a

    const/high16 v11, 0x42180000    # 38.0f

    invoke-static {v11}, Lnl;->M(F)I

    move-result v11

    goto :goto_1f

    :cond_2a
    const/4 v11, 0x0

    :goto_1f
    add-int/2addr v0, v11

    iput v0, v9, Lt07;->h:I

    .line 86
    :cond_2b
    :goto_20
    iget-boolean v0, v9, Lt07;->I:Z

    if-eqz v0, :cond_2e

    sub-int v11, v5, v12

    move/from16 v20, v0

    const/16 v0, 0xdc

    if-le v11, v0, :cond_2c

    .line 87
    sget-object v0, Lgkb;->r2:Landroid/text/TextPaint;

    goto :goto_21

    :cond_2c
    const/16 v0, 0x50

    if-le v11, v0, :cond_2d

    .line 88
    sget-object v0, Lgkb;->q2:Landroid/text/TextPaint;

    goto :goto_21

    .line 89
    :cond_2d
    sget-object v0, Lgkb;->p2:Landroid/text/TextPaint;

    goto :goto_21

    :cond_2e
    move/from16 v20, v0

    move-object/from16 v0, p3

    .line 90
    :goto_21
    iget-boolean v11, v9, Lt07;->J:Z

    if-eqz v11, :cond_2f

    .line 91
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v11

    :goto_22
    sub-int v11, v6, v11

    goto :goto_23

    :cond_2f
    if-eqz v20, :cond_30

    .line 92
    invoke-virtual {v9}, Lt07;->c()I

    move-result v11

    goto :goto_22

    :cond_30
    move v11, v6

    :goto_23
    const/high16 v20, 0x40400000    # 3.0f

    const v21, 0x3fb33333    # 1.4f

    move-object/from16 v22, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_33

    .line 93
    iget-boolean v10, v9, Lt07;->I:Z

    if-eqz v10, :cond_32

    iget-boolean v10, v9, Lt07;->J:Z

    if-nez v10, :cond_32

    invoke-virtual/range {p2 .. p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v10, v10, Landroid/text/Spannable;

    if-eqz v10, :cond_32

    .line 94
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_31

    .line 95
    invoke-interface {v3, v12, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lwh2;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_24

    .line 96
    :cond_31
    new-instance v7, Landroid/text/SpannableString;

    invoke-interface {v3, v12, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v7

    .line 97
    :goto_24
    iput v11, v9, Lt07;->s:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 98
    invoke-static {v5, v0, v11, v12, v10}, Lw07;->h5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    move-result-object v5

    move v7, v11

    goto :goto_25

    :cond_32
    const/4 v10, 0x0

    .line 99
    iput v7, v9, Lt07;->s:I

    move-object/from16 v5, p2

    .line 100
    :goto_25
    iput-object v5, v9, Lt07;->e:Landroid/text/StaticLayout;

    .line 101
    iput v10, v9, Lt07;->n:I

    .line 102
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v9, Lt07;->r:I

    .line 103
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v9, Lt07;->w:I

    .line 104
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float v0, v0, v21

    mul-float v0, v0, v20

    iget v10, v9, Lt07;->w:I

    int-to-float v10, v10

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Lt07;->G:I

    goto :goto_27

    :cond_33
    move v10, v12

    if-ge v5, v10, :cond_34

    move-object v5, v2

    move-object/from16 v20, v3

    move/from16 v18, v13

    move/from16 v21, v14

    goto/16 :goto_42

    .line 105
    :cond_34
    iput v10, v9, Lt07;->n:I

    .line 106
    iput v5, v9, Lt07;->r:I

    .line 107
    :try_start_2
    iget-boolean v12, v9, Lt07;->I:Z

    if-eqz v12, :cond_35

    iget-boolean v12, v9, Lt07;->J:Z

    if-nez v12, :cond_35

    .line 108
    invoke-interface {v3, v10, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lwh2;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_26

    .line 109
    :cond_35
    invoke-interface {v3, v10, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    .line 110
    :goto_26
    iput v11, v9, Lt07;->s:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 111
    invoke-static {v5, v0, v11, v12, v10}, Lw07;->h5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    .line 112
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v9, Lt07;->w:I

    .line 113
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float v0, v0, v21

    mul-float v0, v0, v20

    iget v5, v9, Lt07;->w:I

    int-to-float v5, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Lt07;->G:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move-object/from16 v5, p2

    .line 114
    :goto_27
    iget-boolean v0, v9, Lt07;->I:Z

    if-eqz v0, :cond_36

    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_36

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 115
    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    iget-object v10, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v0, v11, v10, v15}, Lwh2;->c(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 116
    :cond_36
    iget-object v0, v1, Lu07;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v10

    .line 118
    :try_start_3
    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    add-int/lit8 v15, v10, -0x1

    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    if-nez v8, :cond_37

    const/4 v12, 0x0

    cmpl-float v15, v0, v12

    if-ltz v15, :cond_37

    .line 119
    iput v0, v1, Lu07;->e:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_37
    move v15, v0

    goto :goto_28

    :catch_1
    move-exception v0

    if-nez v8, :cond_38

    const/4 v12, 0x0

    .line 120
    iput v12, v1, Lu07;->e:F

    .line 121
    :cond_38
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    .line 122
    :goto_28
    :try_start_4
    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    add-int/lit8 v11, v10, -0x1

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_29
    move v11, v13

    goto :goto_2a

    :catch_2
    move-exception v0

    .line 123
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_29

    :goto_2a
    float-to-double v12, v0

    .line 124
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v0, v12

    add-int/lit8 v12, v6, 0x50

    if-le v0, v12, :cond_39

    move v0, v6

    :cond_39
    add-int/lit8 v13, v4, -0x1

    if-ne v8, v13, :cond_3a

    .line 125
    iput v0, v1, Lu07;->b:I

    :cond_3a
    int-to-float v12, v0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 126
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v18

    add-float v3, v18, v12

    move/from16 v18, v11

    move/from16 p2, v12

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v3, v11

    .line 127
    iget-boolean v11, v9, Lt07;->J:Z

    if-eqz v11, :cond_3c

    const/4 v12, 0x0

    .line 128
    iput v12, v9, Lt07;->E:F

    move/from16 v11, p2

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v10, :cond_3b

    move/from16 p2, v0

    .line 129
    :try_start_5
    iget v0, v9, Lt07;->E:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v23, v5

    :try_start_6
    iget-object v5, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lt07;->E:F
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2c

    :catch_3
    move-object/from16 v23, v5

    .line 130
    :catch_4
    iget v0, v1, Lu07;->c:I

    int-to-float v0, v0

    iput v0, v9, Lt07;->E:F

    :goto_2c
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p2

    move-object/from16 v5, v23

    goto :goto_2b

    :cond_3b
    :goto_2d
    move/from16 p2, v0

    move-object/from16 v23, v5

    const/4 v5, 0x1

    goto :goto_2e

    :cond_3c
    move/from16 v11, p2

    goto :goto_2d

    :goto_2e
    if-le v10, v5, :cond_46

    move/from16 v0, p2

    move/from16 v24, v7

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move v7, v3

    :goto_2f
    if-ge v5, v10, :cond_42

    move/from16 v25, v10

    .line 131
    :try_start_7
    iget-object v10, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move/from16 p2, v10

    goto :goto_30

    :catch_5
    const/16 p2, 0x0

    .line 132
    :goto_30
    iget-boolean v10, v9, Lt07;->J:Z

    if-eqz v10, :cond_3d

    .line 133
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v10

    :goto_31
    int-to-float v10, v10

    add-float v10, p2, v10

    move/from16 p2, v10

    goto :goto_32

    .line 134
    :cond_3d
    iget-boolean v10, v9, Lt07;->I:Z

    if-eqz v10, :cond_3e

    .line 135
    invoke-virtual {v9}, Lt07;->c()I

    move-result v10

    goto :goto_31

    .line 136
    :cond_3e
    :goto_32
    :try_start_8
    iget-object v10, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_33

    :catch_6
    const/4 v10, 0x0

    :goto_33
    move/from16 v26, v10

    add-int/lit8 v10, v6, 0x14

    int-to-float v10, v10

    cmpl-float v10, p2, v10

    if-lez v10, :cond_3f

    int-to-float v10, v6

    move/from16 p2, v11

    const/4 v11, 0x0

    :goto_34
    const/16 v21, 0x0

    goto :goto_35

    :cond_3f
    move/from16 v10, p2

    move/from16 p2, v11

    move/from16 v11, v26

    goto :goto_34

    :goto_35
    cmpl-float v26, v11, v21

    move/from16 v21, v14

    if-gtz v26, :cond_40

    .line 137
    iget-object v14, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v14, v5}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v14

    const/4 v2, -0x1

    if-eq v14, v2, :cond_40

    .line 138
    iget-byte v2, v9, Lt07;->x:B

    const/4 v14, 0x2

    or-int/2addr v2, v14

    int-to-byte v2, v2

    iput-byte v2, v9, Lt07;->x:B

    const/4 v14, 0x1

    goto :goto_36

    .line 139
    :cond_40
    iget v2, v1, Lu07;->e:F

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Lu07;->e:F

    .line 140
    iget-byte v2, v9, Lt07;->x:B

    const/4 v14, 0x1

    or-int/2addr v2, v14

    int-to-byte v2, v2

    iput-byte v2, v9, Lt07;->x:B

    .line 141
    iput-boolean v14, v1, Lu07;->d:Z

    :goto_36
    if-nez p2, :cond_41

    if-nez v26, :cond_41

    .line 142
    :try_start_9
    iget-object v2, v9, Lt07;->e:Landroid/text/StaticLayout;

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    if-ne v2, v14, :cond_41

    :catch_7
    const/4 v2, 0x1

    goto :goto_37

    :cond_41
    move/from16 v2, p2

    .line 143
    :goto_37
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-float/2addr v11, v10

    .line 144
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move/from16 p2, v15

    float-to-double v14, v10

    .line 145
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v10, v14

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    float-to-double v10, v11

    .line 146
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v15, p2

    move v11, v2

    move/from16 v14, v21

    move/from16 v10, v25

    goto/16 :goto_2f

    :cond_42
    move/from16 p2, v11

    move/from16 v21, v14

    if-eqz p2, :cond_43

    if-ne v8, v13, :cond_45

    .line 147
    iput v3, v1, Lu07;->b:I

    goto :goto_38

    :cond_43
    if-ne v8, v13, :cond_44

    .line 148
    iput v0, v1, Lu07;->b:I

    :cond_44
    move v15, v12

    .line 149
    :cond_45
    :goto_38
    iget v0, v1, Lu07;->c:I

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lu07;->c:I

    move v3, v7

    const/4 v12, 0x0

    goto :goto_3d

    :cond_46
    move/from16 v24, v7

    move/from16 v21, v14

    const/4 v12, 0x0

    cmpl-float v0, v15, v12

    if-lez v0, :cond_49

    .line 150
    iget v0, v1, Lu07;->e:F

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v1, Lu07;->e:F

    cmpl-float v0, v0, v12

    if-nez v0, :cond_47

    add-float v0, v11, v15

    float-to-int v0, v0

    :goto_39
    const/4 v14, 0x1

    goto :goto_3a

    :cond_47
    move/from16 v0, p2

    goto :goto_39

    :goto_3a
    if-eq v4, v14, :cond_48

    move v2, v14

    goto :goto_3b

    :cond_48
    const/4 v2, 0x0

    .line 151
    :goto_3b
    iput-boolean v2, v1, Lu07;->d:Z

    .line 152
    iget-byte v2, v9, Lt07;->x:B

    or-int/2addr v2, v14

    int-to-byte v2, v2

    iput-byte v2, v9, Lt07;->x:B

    goto :goto_3c

    .line 153
    :cond_49
    iget-byte v0, v9, Lt07;->x:B

    const/4 v2, 0x2

    or-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, v9, Lt07;->x:B

    move/from16 v0, p2

    .line 154
    :goto_3c
    iget v5, v1, Lu07;->c:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lu07;->c:I

    .line 155
    :goto_3d
    iget-boolean v5, v9, Lt07;->V:Z

    if-eqz v5, :cond_4a

    .line 156
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lu07;->c:I

    goto :goto_3f

    .line 157
    :cond_4a
    iget-object v5, v9, Lt07;->M:Lxgb;

    if-eqz v5, :cond_4c

    int-to-float v0, v0

    .line 158
    iget v5, v5, Lxgb;->c:F

    .line 159
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget-object v7, v9, Lt07;->e:Landroid/text/StaticLayout;

    if-nez v7, :cond_4b

    move v7, v12

    goto :goto_3e

    :cond_4b
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    :goto_3e
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lu07;->c:I

    :cond_4c
    :goto_3f
    move-object/from16 v5, p1

    if-eqz p1, :cond_4f

    .line 160
    iget-boolean v0, v5, Lw07;->N0:Z

    if-nez v0, :cond_4f

    iget-boolean v0, v5, Lw07;->K2:Z

    if-nez v0, :cond_4f

    .line 161
    iget-boolean v0, v9, Lt07;->J:Z

    if-eqz v0, :cond_4e

    .line 162
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v0

    :goto_40
    sub-int/2addr v3, v0

    :cond_4d
    move/from16 v28, v3

    goto :goto_41

    .line 163
    :cond_4e
    iget-boolean v0, v9, Lt07;->I:Z

    if-eqz v0, :cond_4d

    .line 164
    invoke-virtual {v9}, Lt07;->c()I

    move-result v0

    goto :goto_40

    .line 165
    :goto_41
    iget-object v0, v9, Lt07;->e:Landroid/text/StaticLayout;

    const/16 v29, 0x0

    iget-object v3, v9, Lt07;->y:Ljava/util/ArrayList;

    const/16 v25, 0x0

    const/16 v27, -0x1

    move-object/from16 v26, v0

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v30}, Lvla;->b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V

    :cond_4f
    move/from16 v7, v24

    goto :goto_43

    :catch_8
    move-exception v0

    move-object v5, v2

    move-object/from16 v20, v3

    move/from16 v18, v13

    move/from16 v21, v14

    .line 166
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    :goto_42
    move-object/from16 v23, p2

    :goto_43
    add-int/lit8 v8, v8, 0x1

    move-object v2, v5

    move/from16 v13, v18

    move-object/from16 v3, v20

    move/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v5, v23

    goto/16 :goto_17

    :cond_50
    return-void

    :catch_9
    move-exception v0

    .line 167
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lu07;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lu07;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lu07;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lt07;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt07;

    .line 33
    .line 34
    iget-object v2, v2, Lt07;->H:Lt11;

    .line 35
    .line 36
    iput-object v2, v1, Lt07;->H:Lt11;

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu07;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lt07;

    .line 16
    .line 17
    iget v3, v3, Lt07;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lt07;

    .line 24
    .line 25
    iget-boolean v5, v4, Lt07;->K:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lt07;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget v4, v4, Lt07;->G:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v4, v4, Lt07;->w:I

    .line 39
    .line 40
    :goto_1
    add-int/2addr v4, v3

    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lt07;

    .line 46
    .line 47
    iget v2, v2, Lt07;->h:I

    .line 48
    .line 49
    add-int/2addr v4, v2

    .line 50
    add-int/2addr v1, v4

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v1
.end method

.method public final c(Ln92;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu07;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lt07;

    .line 16
    .line 17
    iget v3, v3, Lt07;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lt07;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lt07;->l(Ln92;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lt07;

    .line 35
    .line 36
    iget v2, v2, Lt07;->h:I

    .line 37
    .line 38
    add-int/2addr v4, v2

    .line 39
    add-int/2addr v1, v4

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v1
.end method
