.class public final synthetic Lslb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwmb;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lslb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lslb;->b:Lwmb;

    .line 4
    .line 5
    iput p2, p0, Lslb;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lslb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lslb;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lslb;->b:Lwmb;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwmb;->t1:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-byte p1, p0, Lwmb;->b:B

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2, v1}, Lwmb;->k1(IZZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v1, v1}, Lwmb;->k1(IZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lwmb;->t1:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-nez p1, :cond_8

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lwmb;->k1:I

    .line 36
    .line 37
    iput p1, p0, Lwmb;->j1:I

    .line 38
    .line 39
    iget p1, p0, Lwmb;->i1:I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-virtual {p0, p1, v4, v1}, Lwmb;->f1(IIZ)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lwmb;->h1:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lwmb;->f1(IIZ)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lwmb;->g1:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v1}, Lwmb;->f1(IIZ)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lwmb;->c1:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v2, v1}, Lwmb;->f1(IIZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object p1, p0, Lwmb;->Z0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 62
    .line 63
    iput-object p1, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 64
    .line 65
    iget-object v4, p0, Lwmb;->z0:Lmmb;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {v4, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 75
    .line 76
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v11, p0, Lwmb;->I1:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 83
    .line 84
    iget-object p1, v10, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string v13, "jpg"

    .line 92
    .line 93
    invoke-virtual/range {v4 .. v13}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object p1, p0, Lwmb;->L0:[Lwrc;

    .line 97
    .line 98
    aget-object p1, p1, v1

    .line 99
    .line 100
    iget-object v4, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    move v4, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v4, v2

    .line 107
    :goto_2
    invoke-virtual {p1, v4, v2}, Lwrc;->a(ZZ)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lwmb;->o1:F

    .line 111
    .line 112
    iput p1, p0, Lwmb;->n1:F

    .line 113
    .line 114
    iget-object v4, p0, Lwmb;->V0:Law0;

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljw9;->setProgress(F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lwmb;->z0:Lmmb;

    .line 120
    .line 121
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget v4, p0, Lwmb;->n1:F

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lwmb;->o1()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lwmb;->s1()V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-byte p1, p0, Lwmb;->b:B

    .line 137
    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v3, v2, v1}, Lwmb;->k1(IZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    iget-object p1, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    iget-boolean p1, p0, Lwmb;->G1:Z

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iput-boolean v2, p0, Lwmb;->G1:Z

    .line 153
    .line 154
    iget-object p1, p0, Lwmb;->L0:[Lwrc;

    .line 155
    .line 156
    aget-object p1, p1, v2

    .line 157
    .line 158
    invoke-virtual {p1, v2, v1}, Lwrc;->a(ZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lwmb;->N0()V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lwmb;->q1()V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0, v2, v1, v1}, Lwmb;->k1(IZZ)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_4
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
