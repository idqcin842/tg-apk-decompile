.class public final Lk0a;
.super Luc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s:Lyd2;

.field public w:Lorg/telegram/tgnet/TLRPC$TL_help_country;

.field public final x:Landroid/text/TextPaint;

.field public final y:Lrq9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Luc0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk0a;->x:Landroid/text/TextPaint;

    .line 10
    .line 11
    new-instance v1, Lrq9;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lk0a;->y:Lrq9;

    .line 19
    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Luc0;->c:Lqb0;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lyd2;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v0, v1, p2, p1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lk0a;->s:Lyd2;

    .line 50
    .line 51
    sget p1, Lgkb;->B5:I

    .line 52
    .line 53
    sget p2, Lgkb;->j7:I

    .line 54
    .line 55
    sget v1, Lgkb;->C5:I

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, v1}, Lyd2;->b(III)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {v0, p1}, Lyd2;->setDrawUnchecked(Z)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v0, p0, p0}, Lyd2;->a(ZZ)V

    .line 74
    .line 75
    .line 76
    sget-boolean p0, Ls76;->a0:Z

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p0, 0x3

    .line 83
    :goto_0
    or-int/lit8 v5, p0, 0x10

    .line 84
    .line 85
    const/high16 v8, 0x41600000    # 14.0f

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v3, 0x18

    .line 89
    .line 90
    const/high16 v4, 0x41c00000    # 24.0f

    .line 91
    .line 92
    const/high16 v6, 0x41500000    # 13.0f

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x16

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk0a;->s:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Ls76;->a0:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    or-int/lit8 v7, v4, 0x10

    .line 13
    .line 14
    const/high16 v4, 0x42500000    # 52.0f

    .line 15
    .line 16
    const/high16 v12, 0x41a00000    # 20.0f

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v8, v12

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v8, v4

    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v10, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v10, v12

    .line 28
    :goto_2
    const/4 v11, 0x0

    .line 29
    const/4 v5, -0x1

    .line 30
    const/high16 v6, -0x40000000    # -2.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v5, v0, Luc0;->d:Lrc0;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Ls76;->a0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v5, v2

    .line 49
    :goto_3
    or-int/lit8 v15, v5, 0x10

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move/from16 v16, v12

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move/from16 v16, v4

    .line 57
    .line 58
    :goto_4
    if-eqz v1, :cond_5

    .line 59
    .line 60
    move/from16 v18, v4

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v18, v12

    .line 64
    .line 65
    :goto_5
    const/16 v19, 0x0

    .line 66
    .line 67
    const/4 v13, -0x1

    .line 68
    const/high16 v14, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, v0, Luc0;->e:Loia;

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    sget-boolean v1, Ls76;->a0:Z

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_6
    or-int/lit8 v5, v2, 0x10

    .line 87
    .line 88
    const/high16 v2, 0x41700000    # 15.0f

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    move v6, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move v6, v12

    .line 95
    :goto_6
    if-eqz v1, :cond_8

    .line 96
    .line 97
    move v8, v12

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v8, v2

    .line 100
    :goto_7
    const/4 v9, 0x0

    .line 101
    const/16 v3, 0x16

    .line 102
    .line 103
    const/high16 v4, 0x41b00000    # 22.0f

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, v0, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk0a;->w:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lk0a;->x:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lk0a;->y:Lrq9;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v2, v3, v5, v4}, Lxq3;->o(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string v4, " "

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lj0a;

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    invoke-direct {v4, v6}, Lj0a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v3

    .line 55
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lj0a;

    .line 63
    .line 64
    const/16 v4, 0x22

    .line 65
    .line 66
    invoke-direct {v2, v4}, Lj0a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v5, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 73
    .line 74
    const v3, 0x7f0fee4a

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, Ls76;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Luc0;->d:Lrc0;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public getCountry()Lorg/telegram/tgnet/TLRPC$TL_help_country;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0a;->w:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullHeight()I
    .locals 0

    .line 1
    const/16 p0, 0x2c

    .line 2
    .line 3
    return p0
.end method
