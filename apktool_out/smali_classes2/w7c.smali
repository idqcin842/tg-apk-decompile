.class public final synthetic Lw7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly7c;


# direct methods
.method public synthetic constructor <init>(Ly7c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw7c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw7c;->b:Ly7c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lw7c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw7c;->b:Ly7c;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Ly7c;->O1:B

    .line 10
    .line 11
    iget-object v1, p0, Ly7c;->h2:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Ly7c;->X1:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    if-ne p1, v4, :cond_8

    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Ly7c;->d2:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, p0, Ly7c;->Q1:Lne7;

    .line 79
    .line 80
    invoke-virtual {v5}, Lq0a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lnl;->v1(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    if-eq p1, v0, :cond_8

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    if-ne p1, v4, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Ly7c;->p2:Lo8c;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Ly7c;->T1:Lyd2;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 102
    .line 103
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    :cond_3
    move v0, v5

    .line 108
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Ly7c;->p2:Lo8c;

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Ly7c;->dismiss()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1, v1}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {}, Lcy0;->b()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 143
    .line 144
    iget-wide v10, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 145
    .line 146
    invoke-static {v10, v11}, Lr7c;->b(J)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Llu0;->c:Lcu0;

    .line 153
    .line 154
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 155
    .line 156
    new-instance v1, La01;

    .line 157
    .line 158
    invoke-direct {v1, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v11}, Lib3;->s(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-array p1, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p0, p1, v5

    .line 168
    .line 169
    const p0, 0x7f0fd228

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v6, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/16 p1, 0x24

    .line 177
    .line 178
    const v0, 0x7f0e004c

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1, v0, p1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v7, Lzt4;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget v9, p0, Llu0;->a:I

    .line 192
    .line 193
    new-instance v13, Lt7c;

    .line 194
    .line 195
    invoke-direct {v13, p0, v5}, Lt7c;-><init>(Ly7c;B)V

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v7 .. v13}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v5}, Lzt4;->V0(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lzt4;->show()V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_1
    return-void

    .line 208
    :pswitch_0
    iget-object p0, p0, Ly7c;->T1:Lyd2;

    .line 209
    .line 210
    iget-object p1, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 211
    .line 212
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 213
    .line 214
    xor-int/2addr p1, v0

    .line 215
    invoke-virtual {p0, p1, v0}, Lyd2;->a(ZZ)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
