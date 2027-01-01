.class public Lll0;
.super Lpd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic w:I


# instance fields
.field public s:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpd0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpd0;->d:Lnd0;

    .line 5
    .line 6
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lml0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lx96;->a0:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    or-int/lit8 v6, v1, 0x10

    .line 13
    .line 14
    const/high16 v9, 0x42640000    # 57.0f

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v4, 0x28

    .line 18
    .line 19
    const/high16 v5, 0x42200000    # 40.0f

    .line 20
    .line 21
    const/high16 v7, 0x42640000    # 57.0f

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, v0, Lpd0;->c:Lmc0;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v1, Lx96;->a0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_1
    or-int/lit8 v7, v4, 0x10

    .line 41
    .line 42
    const/high16 v4, 0x42da0000    # 109.0f

    .line 43
    .line 44
    const/high16 v12, 0x41a00000    # 20.0f

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v8, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v4

    .line 51
    :goto_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move v10, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v10, v12

    .line 56
    :goto_3
    const/4 v11, 0x0

    .line 57
    const/4 v5, -0x1

    .line 58
    const/high16 v6, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v5, v0, Lpd0;->d:Lnd0;

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget-boolean v1, Lx96;->a0:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v5, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v2

    .line 77
    :goto_4
    or-int/lit8 v15, v5, 0x10

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    move/from16 v16, v12

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move/from16 v16, v4

    .line 85
    .line 86
    :goto_5
    if-eqz v1, :cond_6

    .line 87
    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move/from16 v18, v12

    .line 92
    .line 93
    :goto_6
    const/16 v19, 0x0

    .line 94
    .line 95
    const/4 v13, -0x1

    .line 96
    const/high16 v14, -0x40000000    # -2.0f

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v4, v0, Lpd0;->e:Ldja;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    sget-boolean v1, Lx96;->a0:Z

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    move v2, v3

    .line 114
    :cond_7
    or-int/lit8 v5, v2, 0x10

    .line 115
    .line 116
    const/high16 v8, 0x41700000    # 15.0f

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v3, 0x16

    .line 120
    .line 121
    const/high16 v4, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v6, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v0, Lpd0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public getSelectedType()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lll0;->s:B

    .line 2
    .line 3
    return p0
.end method
