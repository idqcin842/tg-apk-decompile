.class public final Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt58;


# instance fields
.field public final synthetic a:Lr30;


# direct methods
.method public constructor <init>(Lr30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx68;->a:Lr30;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lx68;->a:Lr30;

    .line 2
    .line 3
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La78;

    .line 6
    .line 7
    iget-boolean v0, p0, La78;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La78;->V:Lvr1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-byte v0, p0, La78;->X:B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0fd8d7

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v3, 0x7f0fd8d0

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {p0, v0, v3, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 50
    .line 51
    .line 52
    iget-byte v0, p0, La78;->X:B

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v0, v2, :cond_0

    .line 56
    .line 57
    iput-byte v1, p0, La78;->X:B

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final c(Lu58;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lx68;->a:Lr30;

    .line 12
    .line 13
    iget-object v1, v1, Lr30;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La78;

    .line 16
    .line 17
    iget-object v2, v1, La78;->K:Lak6;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Lak6;->e:Ljava/util/AbstractList;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkk6;

    .line 30
    .line 31
    iget-object v5, v1, La78;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    iget v6, v2, Lkk6;->C:I

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    xor-int/lit8 v6, v5, 0x1

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    iget v7, v1, La78;->I:I

    .line 48
    .line 49
    if-lez v7, :cond_0

    .line 50
    .line 51
    iget-object v7, v1, La78;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, v1, La78;->I:I

    .line 58
    .line 59
    if-lt v7, v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lx68;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-boolean p0, v1, La78;->e:Z

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    iget-object p0, v1, La78;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :cond_1
    invoke-virtual {p1, v3, v6, v4}, Lu58;->c(IZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, La78;->b0(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, La78;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lok6;

    .line 102
    .line 103
    iget-object v5, v1, La78;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    iget-object v6, v2, Lok6;->B:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    xor-int/lit8 v6, v5, 0x1

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    iget v7, v1, La78;->I:I

    .line 116
    .line 117
    if-lez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v1, La78;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget v8, v1, La78;->I:I

    .line 126
    .line 127
    if-lt v7, v8, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lx68;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-boolean p0, v1, La78;->e:Z

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    iget-object p0, v1, La78;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :cond_4
    invoke-virtual {p1, v3, v6, v4}, Lu58;->c(IZZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0, v2}, La78;->b0(ILjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    :goto_0
    if-nez v6, :cond_5

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    :cond_5
    invoke-virtual {v1, v4}, La78;->n0(I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v1, La78;->t0:Ly68;

    .line 158
    .line 159
    invoke-interface {p0}, Ly68;->h()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
