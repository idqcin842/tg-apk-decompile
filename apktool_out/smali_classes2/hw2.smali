.class public final synthetic Lhw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Lgw2;

.field public final synthetic J:Lbv0;

.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Lbn6;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Ls21;

.field public final synthetic f:Lwq3;

.field public final synthetic h:Ljava/util/TreeSet;

.field public final synthetic n:Lcm1;

.field public final synthetic r:Lf5e;

.field public final synthetic s:Ls7e;

.field public final synthetic w:[I

.field public final synthetic x:[Ljava/lang/Runnable;

.field public final synthetic y:[I


# direct methods
.method public synthetic constructor <init>([Z[ILbn6;[Ljava/lang/String;Ls21;Lwq3;Ljava/util/TreeSet;Lcm1;Lf5e;Ls7e;[I[Ljava/lang/Runnable;[IILgw2;Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw2;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lhw2;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lhw2;->c:Lbn6;

    .line 9
    .line 10
    iput-object p4, p0, Lhw2;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lhw2;->e:Ls21;

    .line 13
    .line 14
    iput-object p6, p0, Lhw2;->f:Lwq3;

    .line 15
    .line 16
    iput-object p7, p0, Lhw2;->h:Ljava/util/TreeSet;

    .line 17
    .line 18
    iput-object p8, p0, Lhw2;->n:Lcm1;

    .line 19
    .line 20
    iput-object p9, p0, Lhw2;->r:Lf5e;

    .line 21
    .line 22
    iput-object p10, p0, Lhw2;->s:Ls7e;

    .line 23
    .line 24
    iput-object p11, p0, Lhw2;->w:[I

    .line 25
    .line 26
    iput-object p12, p0, Lhw2;->x:[Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p13, p0, Lhw2;->y:[I

    .line 29
    .line 30
    iput p14, p0, Lhw2;->H:I

    .line 31
    .line 32
    iput-object p15, p0, Lhw2;->I:Lgw2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhw2;->J:Lbv0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lhw2;->a:[Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-boolean v3, v2, v1

    .line 7
    .line 8
    if-nez v3, :cond_5

    .line 9
    .line 10
    iget-object v3, v0, Lhw2;->b:[I

    .line 11
    .line 12
    aget v3, v3, v1

    .line 13
    .line 14
    if-gez v3, :cond_5

    .line 15
    .line 16
    iget-object v3, v0, Lhw2;->c:Lbn6;

    .line 17
    .line 18
    invoke-virtual {v3}, Lbn6;->run()V

    .line 19
    .line 20
    .line 21
    iget-object v8, v0, Lhw2;->d:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v8, v1

    .line 25
    .line 26
    iget-object v9, v0, Lhw2;->e:Ls21;

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Ls21;->setLoading(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v1}, Ls21;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lhw2;->f:Lwq3;

    .line 35
    .line 36
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "bot"

    .line 49
    .line 50
    invoke-static {v4, v6}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v11, v0, Lhw2;->h:Ljava/util/TreeSet;

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-static {v4, v11}, Llw2;->c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    :cond_0
    const-string v6, ""

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v10, v0, Lhw2;->n:Lcm1;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v10}, Lcm1;->run()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v14, v0, Lhw2;->r:Lf5e;

    .line 90
    .line 91
    iget-object v13, v0, Lhw2;->s:Ls7e;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    if-lt v4, v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v7, 0x20

    .line 101
    .line 102
    if-gt v4, v7, :cond_3

    .line 103
    .line 104
    const v4, 0x7f0fd148

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v14, v3}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Lf5e;->getTextView()Lc56;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget v4, Lw7e;->v6:I

    .line 119
    .line 120
    invoke-static {v3, v4, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lhw2;->w:[I

    .line 124
    .line 125
    aget v3, v4, v1

    .line 126
    .line 127
    new-instance v6, Lcw2;

    .line 128
    .line 129
    move v7, v1

    .line 130
    iget-object v1, v0, Lhw2;->x:[Ljava/lang/Runnable;

    .line 131
    .line 132
    move-object v12, v6

    .line 133
    iget-object v6, v0, Lhw2;->y:[I

    .line 134
    .line 135
    move v15, v7

    .line 136
    iget v7, v0, Lhw2;->H:I

    .line 137
    .line 138
    move-object/from16 v16, v12

    .line 139
    .line 140
    iget-object v12, v0, Lhw2;->I:Lgw2;

    .line 141
    .line 142
    iget-object v0, v0, Lhw2;->J:Lbv0;

    .line 143
    .line 144
    move/from16 v17, v15

    .line 145
    .line 146
    move-object v15, v0

    .line 147
    move-object/from16 v0, v16

    .line 148
    .line 149
    move/from16 v16, v17

    .line 150
    .line 151
    invoke-direct/range {v0 .. v15}, Lcw2;-><init>([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Ls21;Lcm1;Ljava/util/TreeSet;Lgw2;Ls7e;Lf5e;Lbv0;)V

    .line 152
    .line 153
    .line 154
    aput-object v0, v1, v16

    .line 155
    .line 156
    const-wide/16 v1, 0x12c

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ge v0, v6, :cond_4

    .line 167
    .line 168
    const v0, 0x7f0fd13c

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const v0, 0x7f0fd13d

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v14, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14}, Lf5e;->getTextView()Lc56;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v1, Lw7e;->k7:I

    .line 187
    .line 188
    invoke-static {v0, v1, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method
