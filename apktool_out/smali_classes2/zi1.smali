.class public final synthetic Lzi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;ZZJB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lzi1;->a:B

    iput-object p1, p0, Lzi1;->e:Lvk7;

    iput-boolean p2, p0, Lzi1;->b:Z

    iput-boolean p3, p0, Lzi1;->c:Z

    iput-wide p4, p0, Lzi1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzi1;->e:Lvk7;

    .line 8
    .line 9
    iput-wide p2, p0, Lzi1;->d:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lzi1;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lzi1;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi1;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fdccc

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0ff3c0

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0ff3c2

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0ff3c3

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const v7, 0x7f0ff3c1

    .line 19
    .line 20
    .line 21
    iget-wide v8, v0, Lzi1;->d:J

    .line 22
    .line 23
    iget-boolean v10, v0, Lzi1;->c:Z

    .line 24
    .line 25
    iget-boolean v11, v0, Lzi1;->b:Z

    .line 26
    .line 27
    iget-object v0, v0, Lzi1;->e:Lvk7;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Ld97;

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Ld97;->o0:Ljava/util/ArrayList;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, v0, Ld97;->n0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_0
    if-eqz v10, :cond_1

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void

    .line 69
    :pswitch_0
    check-cast v0, Lfm2;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 76
    .line 77
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    move v3, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz v10, :cond_4

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_4
    :goto_2
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v1, Lwt;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v1, v0, v8, v9, v2}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    invoke-static/range {v12 .. v17}, Ltj;->M(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsd;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lsd;->show()V

    .line 110
    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-virtual {v0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    sget v1, Lgkb;->q7:I

    .line 122
    .line 123
    invoke-static {v0, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void

    .line 127
    :pswitch_1
    check-cast v0, Lfl2;

    .line 128
    .line 129
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-eqz v10, :cond_7

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_7
    :goto_3
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v12, Lzk2;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v12, v0, v8, v9, v2}, Lzk2;-><init>(Lfl2;JB)V

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    move-object v7, v0

    .line 156
    move-object v8, v1

    .line 157
    move-object v9, v3

    .line 158
    invoke-static/range {v7 .. v12}, Ltj;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lsd;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_2
    check-cast v0, Lvr1;

    .line 163
    .line 164
    invoke-virtual {v0, v8, v9, v11, v10}, Lvr1;->c9(JZZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
