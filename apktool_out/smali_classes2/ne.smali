.class public final synthetic Lne;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([ZB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lne;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lne;->b:[Z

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lne;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lne;->b:[Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lde2;

    .line 11
    .line 12
    aget-boolean v0, p0, v1

    .line 13
    .line 14
    xor-int/2addr v0, v2

    .line 15
    aput-boolean v0, p0, v1

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lde2;

    .line 28
    .line 29
    aget-boolean v0, p0, v1

    .line 30
    .line 31
    xor-int/2addr v0, v2

    .line 32
    aput-boolean v0, p0, v1

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    check-cast p1, Lde2;

    .line 39
    .line 40
    aget-boolean v0, p0, v1

    .line 41
    .line 42
    xor-int/2addr v0, v2

    .line 43
    aput-boolean v0, p0, v1

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Lde2;

    .line 56
    .line 57
    aget-boolean v0, p0, v1

    .line 58
    .line 59
    xor-int/2addr v0, v2

    .line 60
    aput-boolean v0, p0, v1

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_3
    check-cast p1, Lde2;

    .line 67
    .line 68
    aget-boolean v0, p0, v1

    .line 69
    .line 70
    xor-int/2addr v0, v2

    .line 71
    aput-boolean v0, p0, v1

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast p1, Lde2;

    .line 78
    .line 79
    aget-boolean v0, p0, v1

    .line 80
    .line 81
    xor-int/2addr v0, v2

    .line 82
    aput-boolean v0, p0, v1

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    check-cast p1, Lde2;

    .line 89
    .line 90
    aget-boolean v0, p0, v1

    .line 91
    .line 92
    xor-int/2addr v0, v2

    .line 93
    aput-boolean v0, p0, v1

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    check-cast p1, Lde2;

    .line 100
    .line 101
    aget-boolean v0, p0, v2

    .line 102
    .line 103
    xor-int/2addr v0, v2

    .line 104
    aput-boolean v0, p0, v2

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_7
    check-cast p1, Lde2;

    .line 111
    .line 112
    aget-boolean v0, p0, v1

    .line 113
    .line 114
    xor-int/2addr v0, v2

    .line 115
    aput-boolean v0, p0, v1

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    check-cast p1, Lde2;

    .line 122
    .line 123
    aget-boolean v0, p0, v1

    .line 124
    .line 125
    xor-int/2addr v0, v2

    .line 126
    aput-boolean v0, p0, v1

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    check-cast p1, Lde2;

    .line 133
    .line 134
    aget-boolean v0, p0, v1

    .line 135
    .line 136
    xor-int/2addr v0, v2

    .line 137
    aput-boolean v0, p0, v1

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    check-cast p1, Lde2;

    .line 144
    .line 145
    aget-boolean v0, p0, v1

    .line 146
    .line 147
    xor-int/2addr v0, v2

    .line 148
    aput-boolean v0, p0, v1

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_b
    check-cast p1, Lde2;

    .line 155
    .line 156
    aget-boolean v0, p0, v1

    .line 157
    .line 158
    xor-int/2addr v0, v2

    .line 159
    aput-boolean v0, p0, v1

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_c
    check-cast p1, Lde2;

    .line 166
    .line 167
    aget-boolean v0, p0, v1

    .line 168
    .line 169
    xor-int/2addr v0, v2

    .line 170
    aput-boolean v0, p0, v1

    .line 171
    .line 172
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_d
    check-cast p1, Lde2;

    .line 177
    .line 178
    aget-boolean v0, p0, v1

    .line 179
    .line 180
    xor-int/2addr v0, v2

    .line 181
    aput-boolean v0, p0, v1

    .line 182
    .line 183
    invoke-virtual {p1, v0, v2}, Lde2;->c(ZZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
