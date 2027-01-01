.class public final Lt82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt82;->b:Lg92;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt82;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lt82;->b:Lg92;

    .line 9
    .line 10
    iget-object v0, v2, Lg92;->Vb:Lt82;

    .line 11
    .line 12
    iget-object v1, v2, Lg92;->W5:Lh27;

    .line 13
    .line 14
    const-wide/16 v8, 0x3e8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lg92;->I2(Lh27;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v3, v2, Lg92;->n3:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v2, Lg92;->n3:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v2, Lg92;->Eb:Z

    .line 36
    .line 37
    iget v1, v2, Lg92;->j7:I

    .line 38
    .line 39
    const/high16 v4, 0x42b60000    # 91.0f

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int v13, v1, v4

    .line 46
    .line 47
    new-instance v10, Landroid/text/StaticLayout;

    .line 48
    .line 49
    const v1, 0x7f0ffbbf

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lw7e;->B2:Landroid/text/TextPaint;

    .line 57
    .line 58
    int-to-float v4, v13

    .line 59
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v12, Lw7e;->B2:Landroid/text/TextPaint;

    .line 66
    .line 67
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/high16 v15, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 76
    .line 77
    .line 78
    iput-object v10, v2, Lg92;->k3:Landroid/text/StaticLayout;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v1, v2, Lg92;->W5:Lh27;

    .line 82
    .line 83
    iput-object v3, v2, Lg92;->W5:Lh27;

    .line 84
    .line 85
    iget-object v4, v2, Lg92;->N:Lc27;

    .line 86
    .line 87
    iget-boolean v5, v2, Lg92;->I:Z

    .line 88
    .line 89
    iget-boolean v6, v2, Lg92;->H:Z

    .line 90
    .line 91
    iget-boolean v7, v2, Lg92;->J:Z

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    invoke-virtual/range {v2 .. v7}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-boolean v1, v2, Lg92;->n3:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, v2, Lg92;->Eb:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v1, v2, Lg92;->i4:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    float-to-int v3, v3

    .line 113
    add-int/lit8 v3, v3, -0x5

    .line 114
    .line 115
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    float-to-int v4, v4

    .line 118
    add-int/lit8 v4, v4, -0x5

    .line 119
    .line 120
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    float-to-int v5, v5

    .line 123
    add-int/lit8 v5, v5, 0x5

    .line 124
    .line 125
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    float-to-int v1, v1

    .line 128
    add-int/lit8 v1, v1, 0x5

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4, v5, v1}, Lg92;->invalidate(IIII)V

    .line 131
    .line 132
    .line 133
    iget-boolean v1, v2, Lg92;->Eb:Z

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-static {v0, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    return-void

    .line 141
    :pswitch_0
    iget-object v0, v0, Lt82;->b:Lg92;

    .line 142
    .line 143
    iget-object v0, v0, Lg92;->rb:Lz82;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Lz82;->s()V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
