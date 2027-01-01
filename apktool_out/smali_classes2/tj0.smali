.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrj0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj0;->b:Ls7e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ls7e;Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltj0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltj0;->b:Ls7e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lsue;->w0:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lqfg;->d(ILs7e;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget p0, Lw7e;->m8:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p0, Lw7e;->Ne:I

    .line 22
    .line 23
    :goto_0
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p2, 0xff

    .line 28
    .line 29
    invoke-static {p0, p2}, Ljk2;->p(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, p1}, Lw7e;->E(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/high16 p0, 0x40000

    .line 39
    .line 40
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const p0, 0x3f59999a    # 0.85f

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const p0, 0x3f428f5c    # 0.76f

    .line 51
    .line 52
    .line 53
    :goto_1
    sget p2, Lw7e;->Ne:I

    .line 54
    .line 55
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p0, p2}, Lw7e;->q1(FI)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, p1}, Lw7e;->E(ILs7e;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_2
    return p0

    .line 68
    :pswitch_0
    sget v0, Lsue;->w0:I

    .line 69
    .line 70
    invoke-static {v0, p0}, Lqfg;->d(ILs7e;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget p0, Lw7e;->m8:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    sget p0, Lw7e;->Ne:I

    .line 82
    .line 83
    :goto_3
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 p1, 0xff

    .line 88
    .line 89
    invoke-static {p0, p1}, Ljk2;->p(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const/high16 p0, 0x40000

    .line 95
    .line 96
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    const p0, 0x3f59999a    # 0.85f

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const p0, 0x3f428f5c    # 0.76f

    .line 107
    .line 108
    .line 109
    :goto_4
    sget p2, Lw7e;->Ne:I

    .line 110
    .line 111
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    :goto_5
    return p0

    .line 120
    :pswitch_1
    sget p2, Lsue;->w0:I

    .line 121
    .line 122
    invoke-static {p2, p0}, Lqfg;->d(ILs7e;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    sget p0, Lw7e;->De:I

    .line 129
    .line 130
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/16 p1, 0xff

    .line 135
    .line 136
    invoke-static {p0, p1}, Ljk2;->p(II)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    const/high16 p0, 0x40000

    .line 142
    .line 143
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    const p0, 0x3f59999a    # 0.85f

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    const p0, 0x3f428f5c    # 0.76f

    .line 154
    .line 155
    .line 156
    :goto_6
    sget p2, Lw7e;->De:I

    .line 157
    .line 158
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    :goto_7
    return p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
