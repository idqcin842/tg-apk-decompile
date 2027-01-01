.class public final synthetic Laff;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldff;

.field public final synthetic c:Lay0;


# direct methods
.method public synthetic constructor <init>(Ldff;Lay0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laff;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laff;->b:Ldff;

    .line 4
    .line 5
    iput-object p2, p0, Laff;->c:Lay0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Laff;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Laff;->c:Lay0;

    .line 5
    .line 6
    iget-object p0, p0, Laff;->b:Ldff;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lay0;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v1

    .line 36
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    instance-of v6, v5, Lggf;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    instance-of v6, v5, Lkff;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    instance-of v6, v5, Ltgf;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    :cond_1
    move-object v6, v0

    .line 59
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 60
    .line 61
    invoke-virtual {v6, v5, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p1, 0x7f0fcf68

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v1, 0x7f0fcf66

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f0e0036

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0x1388

    .line 102
    .line 103
    iput p1, p0, Lj01;->j:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :pswitch_0
    invoke-virtual {v2, v1}, Lay0;->c(Z)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move v3, v1

    .line 146
    :cond_6
    :goto_2
    if-ge v3, v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 155
    .line 156
    instance-of v5, v4, Lggf;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    instance-of v5, v4, Lkff;

    .line 161
    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    instance-of v5, v4, Ltgf;

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    instance-of v5, v4, Ldff;

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    :cond_7
    move-object v5, p1

    .line 173
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 174
    .line 175
    invoke-virtual {v5, v4, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
