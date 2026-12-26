.class public final synthetic Lap4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp4;


# direct methods
.method public synthetic constructor <init>(Lmp4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap4;->b:Lmp4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lap4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lap4;->b:Lmp4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lmp4;->r:Lep4;

    .line 10
    .line 11
    iget-object v0, p0, Lmp4;->H:Lr7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lr7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p2, Llp4;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lmp4;->a0:Lo8c;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p2, p2, Llp4;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lmp4;->k0:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, p0, Lmp4;->c0:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-lt p1, v3, :cond_b

    .line 52
    .line 53
    iget-object v3, p0, Lmp4;->a0:Lo8c;

    .line 54
    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    instance-of v3, p2, Lip4;

    .line 58
    .line 59
    if-eqz v3, :cond_b

    .line 60
    .line 61
    check-cast p2, Lip4;

    .line 62
    .line 63
    add-int/lit8 v3, p1, -0x2

    .line 64
    .line 65
    iget-boolean v4, p0, Lmp4;->d0:Z

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    sget-object p1, Lmp4;->m0:Lak6;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v5}, Lmp4;->f(Lak6;Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v3, p1, -0x3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-boolean p1, p0, Lmp4;->e0:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    if-ltz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ge v3, p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lo4b;

    .line 99
    .line 100
    iget-object p0, p0, Lmp4;->a0:Lo8c;

    .line 101
    .line 102
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {p2}, Lmp4;->e(Lip4;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    invoke-interface {p0, p1, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sub-int/2addr v3, p1

    .line 119
    :cond_6
    :goto_0
    if-ltz v3, :cond_b

    .line 120
    .line 121
    iget-object p1, p0, Lmp4;->g0:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-ge v3, p1, :cond_b

    .line 128
    .line 129
    iget-object p1, p0, Lmp4;->g0:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lkk6;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    iget-boolean v2, p0, Lmp4;->R:Z

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    iget-object p0, p0, Lmp4;->a0:Lo8c;

    .line 148
    .line 149
    iget-boolean v0, p1, Ldk6;->b:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lkk6;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-static {p2}, Lmp4;->e(Lip4;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_7
    invoke-interface {p0, p1, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v2, v5

    .line 182
    iget v3, p0, Lmp4;->S:I

    .line 183
    .line 184
    if-le v2, v3, :cond_a

    .line 185
    .line 186
    iget p1, p0, Lmp4;->O:I

    .line 187
    .line 188
    neg-int p1, p1

    .line 189
    iput p1, p0, Lmp4;->O:I

    .line 190
    .line 191
    int-to-float p0, p1

    .line 192
    invoke-static {p0, p2, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lwt0;->E:Lwt0;

    .line 196
    .line 197
    invoke-virtual {p0}, Lwt0;->a()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_1
    iget-object p1, p0, Lmp4;->d:Lsu;

    .line 205
    .line 206
    invoke-static {p1}, Lnl;->X3(Lh49;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lmp4;->k()V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_2
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
