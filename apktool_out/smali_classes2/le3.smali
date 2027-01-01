.class public final synthetic Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpg3;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ly97;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lpg3;ZLjava/util/ArrayList;Ly97;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle3;->a:Lpg3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lle3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lle3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lle3;->d:Ly97;

    .line 11
    .line 12
    iput-wide p5, p0, Lle3;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lle3;->d:Ly97;

    .line 4
    .line 5
    iget-object v8, v5, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 6
    .line 7
    iget-object v14, v0, Lle3;->a:Lpg3;

    .line 8
    .line 9
    iget-boolean v1, v0, Lle3;->b:Z

    .line 10
    .line 11
    iget-object v2, v0, Lle3;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-wide v3, v0, Lle3;->e:J

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v5, Ly97;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v5, Ly97;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget v1, v5, Ly97;->g:I

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    iget-object v2, v5, Ly97;->b:Ljava/lang/String;

    .line 51
    .line 52
    move-wide v6, v3

    .line 53
    iget-object v3, v5, Ly97;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-boolean v4, v5, Ly97;->n:Z

    .line 56
    .line 57
    iget v9, v5, Ly97;->m:I

    .line 58
    .line 59
    move-wide v10, v6

    .line 60
    iget-object v6, v5, Ly97;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v7, v5, Ly97;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    move-object v12, v0

    .line 67
    move-object v0, v5

    .line 68
    move v5, v9

    .line 69
    const/4 v9, 0x0

    .line 70
    move-wide/from16 v16, v10

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    move-object/from16 v18, v12

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-static/range {v0 .. v15}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    move-object v5, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v18, v2

    .line 83
    .line 84
    move-wide/from16 v16, v3

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v14}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v3, 0x14

    .line 101
    .line 102
    move-wide/from16 v1, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object/from16 v18, v2

    .line 109
    .line 110
    move-wide/from16 v16, v3

    .line 111
    .line 112
    move-object v0, v5

    .line 113
    iget-object v1, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Ly97;->i:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget v1, v0, Ly97;->g:I

    .line 132
    .line 133
    iget-object v2, v0, Ly97;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v0, Ly97;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-boolean v4, v0, Ly97;->n:Z

    .line 138
    .line 139
    iget v5, v0, Ly97;->m:I

    .line 140
    .line 141
    iget-object v6, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v7, v0, Ly97;->i:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x1

    .line 150
    const/4 v12, 0x1

    .line 151
    invoke-static/range {v0 .. v15}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v3, 0x15

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    move-object v0, v1

    .line 172
    move-wide/from16 v1, v16

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    const/4 v0, 0x1

    .line 178
    invoke-virtual {v14, v0}, Lpg3;->H3(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 182
    .line 183
    .line 184
    return-void
.end method
