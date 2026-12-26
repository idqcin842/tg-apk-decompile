.class public final synthetic Lzva;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llwa;

.field public final synthetic b:I

.field public final synthetic c:Lckb;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Llwa;ILckb;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzva;->a:Llwa;

    .line 5
    .line 6
    iput p2, p0, Lzva;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzva;->c:Lckb;

    .line 9
    .line 10
    iput-wide p4, p0, Lzva;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lzva;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzva;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Liq0;->o()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Liq0;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lzva;->a:Llwa;

    .line 37
    .line 38
    iget-object v2, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v5, v6, Llwa;->q1:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v7, v0, Lzva;->c:Lckb;

    .line 43
    .line 44
    invoke-static {v2, v7, v5}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    move v5, v4

    .line 53
    :goto_0
    const/4 v7, 0x1

    .line 54
    if-ge v5, v11, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    add-int/lit8 v12, v5, 0x1

    .line 61
    .line 62
    move-object v13, v8

    .line 63
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    instance-of v5, v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    move-object v5, v13

    .line 70
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v5, v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    move-object v5, v13

    .line 80
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 89
    .line 90
    neg-long v8, v8

    .line 91
    :goto_1
    iget-wide v14, v0, Lzva;->d:J

    .line 92
    .line 93
    cmp-long v5, v8, v14

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    iget-wide v14, v6, Llwa;->u1:J

    .line 98
    .line 99
    cmp-long v5, v8, v14

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    cmp-long v5, v14, v16

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Le7c;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    cmp-long v5, v8, v14

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    :cond_2
    move v14, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v14, v7

    .line 124
    :goto_2
    new-instance v5, Llm2;

    .line 125
    .line 126
    const/4 v10, 0x2

    .line 127
    move-wide v7, v8

    .line 128
    iget-boolean v9, v0, Lzva;->e:Z

    .line 129
    .line 130
    invoke-direct/range {v5 .. v10}, Llm2;-><init>(Ljava/lang/Object;JZB)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13, v14, v5}, Lrq5;->f(Lorg/telegram/tgnet/TLObject;ZLjava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    move v5, v12

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    iput-boolean v4, v2, Lrq5;->t:Z

    .line 139
    .line 140
    iput-boolean v7, v2, Lrq5;->q0:Z

    .line 141
    .line 142
    iput-short v4, v2, Lrq5;->s:S

    .line 143
    .line 144
    const/4 v0, 0x5

    .line 145
    invoke-virtual {v2, v0}, Lrq5;->Y(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 149
    .line 150
    .line 151
    return-void
.end method
