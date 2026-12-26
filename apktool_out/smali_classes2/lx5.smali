.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Luz1;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lvr1;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic h:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lvr1;Ljava/util/ArrayList;IILjava/lang/CharSequence;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Llx5;->b:Lvr1;

    .line 7
    .line 8
    iput-object p3, p0, Llx5;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Llx5;->d:I

    .line 11
    .line 12
    iput p5, p0, Llx5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Llx5;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput p7, p0, Llx5;->h:I

    .line 17
    .line 18
    iput-boolean p8, p0, Llx5;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, v0, Llx5;->b:Lvr1;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Llx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 18
    .line 19
    invoke-virtual {v4, v2, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v2, Le7c;->t0:I

    .line 23
    .line 24
    invoke-static {v2}, Li5;->a(I)Li5;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v2, v4, Li5;->a:I

    .line 29
    .line 30
    move v13, v1

    .line 31
    :goto_0
    iget-object v5, v0, Llx5;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v13, v6, :cond_6

    .line 38
    .line 39
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lrb7;

    .line 44
    .line 45
    iget-wide v6, v6, Lrb7;->a:J

    .line 46
    .line 47
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lrb7;

    .line 52
    .line 53
    iget-wide v8, v5, Lrb7;->b:J

    .line 54
    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    cmp-long v5, v8, v10

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Ld97;->j4:Luub;

    .line 66
    .line 67
    neg-long v14, v6

    .line 68
    invoke-virtual {v5, v14, v15, v8, v9}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v8, Lw07;

    .line 79
    .line 80
    invoke-direct {v8, v2, v5, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 81
    .line 82
    .line 83
    iput-boolean v3, v8, Lw07;->p:Z

    .line 84
    .line 85
    :goto_1
    move-object/from16 v17, v8

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v8, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget v5, v0, Llx5;->d:I

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    move/from16 v22, p3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move/from16 v22, v5

    .line 98
    .line 99
    :goto_3
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    iget v12, v0, Llx5;->e:I

    .line 104
    .line 105
    move-object/from16 v18, v17

    .line 106
    .line 107
    move-object/from16 v14, p1

    .line 108
    .line 109
    move/from16 v21, p2

    .line 110
    .line 111
    move-wide v15, v6

    .line 112
    move/from16 v23, v12

    .line 113
    .line 114
    invoke-static/range {v14 .. v23}, Lf5a;->g(Lorg/telegram/tgnet/TLRPC$User;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf5a;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move v7, v5

    .line 119
    iget-object v5, v0, Llx5;->f:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    iput-wide v10, v6, Lf5a;->O:J

    .line 128
    .line 129
    :cond_3
    iput-boolean v1, v6, Lf5a;->L:Z

    .line 130
    .line 131
    iget v8, v0, Llx5;->h:I

    .line 132
    .line 133
    invoke-static {v8}, Lh5a;->B(I)Lh5a;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v6}, Lh5a;->q0(Lf5a;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    move/from16 v11, p3

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v11, v7

    .line 152
    :goto_4
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    iget-boolean v10, v0, Llx5;->n:Z

    .line 155
    .line 156
    move-wide v6, v15

    .line 157
    invoke-static/range {v4 .. v12}, Lh5a;->Z(Li5;Ljava/lang/CharSequence;JJZII)V

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    return-void
.end method
