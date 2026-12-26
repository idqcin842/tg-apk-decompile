.class public final Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu82;->b:Lg92;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu82;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lu82;->b:Lg92;

    .line 9
    .line 10
    iget-object v0, v2, Lg92;->Lb:Lu82;

    .line 11
    .line 12
    iget-object v1, v2, Lg92;->S5:Lw07;

    .line 13
    .line 14
    const-wide/16 v9, 0x3e8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lg92;->x2(Lw07;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v3, v2, Lg92;->j3:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v2, Lg92;->j3:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v2, Lg92;->ub:Z

    .line 36
    .line 37
    iget v1, v2, Lg92;->d7:I

    .line 38
    .line 39
    const/high16 v4, 0x42b60000    # 91.0f

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int v14, v1, v4

    .line 46
    .line 47
    new-instance v11, Landroid/text/StaticLayout;

    .line 48
    .line 49
    const v1, 0x7f0ffbdf

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lgkb;->H2:Landroid/text/TextPaint;

    .line 57
    .line 58
    int-to-float v4, v14

    .line 59
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v13, Lgkb;->H2:Landroid/text/TextPaint;

    .line 66
    .line 67
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/high16 v16, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v2, Lg92;->g3:Landroid/text/StaticLayout;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v1, v2, Lg92;->S5:Lw07;

    .line 82
    .line 83
    iput-object v3, v2, Lg92;->S5:Lw07;

    .line 84
    .line 85
    iget-object v4, v2, Lg92;->K:Lr07;

    .line 86
    .line 87
    iget-boolean v5, v2, Lg92;->F:Z

    .line 88
    .line 89
    iget-boolean v6, v2, Lg92;->E:Z

    .line 90
    .line 91
    iget-boolean v7, v2, Lg92;->G:Z

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v3, v1

    .line 95
    invoke-virtual/range {v2 .. v8}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    iget-boolean v1, v2, Lg92;->j3:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, v2, Lg92;->ub:Z

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, v2, Lg92;->e4:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    float-to-int v3, v3

    .line 114
    add-int/lit8 v3, v3, -0x5

    .line 115
    .line 116
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    float-to-int v4, v4

    .line 119
    add-int/lit8 v4, v4, -0x5

    .line 120
    .line 121
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    float-to-int v5, v5

    .line 124
    add-int/lit8 v5, v5, 0x5

    .line 125
    .line 126
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    float-to-int v1, v1

    .line 129
    add-int/lit8 v1, v1, 0x5

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4, v5, v1}, Lg92;->invalidate(IIII)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v2, Lg92;->ub:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-static {v0, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void

    .line 142
    :pswitch_0
    iget-object v0, v0, Lu82;->b:Lg92;

    .line 143
    .line 144
    iget-object v0, v0, Lg92;->hb:La92;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, La92;->r()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
