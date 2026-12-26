.class public final synthetic Lui0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsi0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lckb;


# direct methods
.method public synthetic constructor <init>(Lckb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lui0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lui0;->b:Lckb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lckb;Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lui0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lui0;->b:Lckb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Le7c;->t0:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lpod;->d(ILckb;)Z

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
    sget p0, Lgkb;->s8:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p0, Lgkb;->Te:I

    .line 22
    .line 23
    :goto_0
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p1, 0xff

    .line 28
    .line 29
    invoke-static {p0, p1}, Lfk2;->o(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/high16 p0, 0x40000

    .line 35
    .line 36
    invoke-static {p0}, Ll46;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const p0, 0x3f59999a    # 0.85f

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const p0, 0x3f428f5c    # 0.76f

    .line 47
    .line 48
    .line 49
    :goto_1
    sget p2, Lgkb;->Te:I

    .line 50
    .line 51
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Lgkb;->r1(FI)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_2
    return p0

    .line 60
    :pswitch_0
    sget v0, Le7c;->t0:I

    .line 61
    .line 62
    invoke-static {v0, p0}, Lpod;->d(ILckb;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    sget p0, Lgkb;->s8:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget p0, Lgkb;->Te:I

    .line 74
    .line 75
    :goto_3
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/16 p1, 0xff

    .line 80
    .line 81
    invoke-static {p0, p1}, Lfk2;->o(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    const/high16 p0, 0x40000

    .line 87
    .line 88
    invoke-static {p0}, Ll46;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    const p0, 0x3f59999a    # 0.85f

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const p0, 0x3f428f5c    # 0.76f

    .line 99
    .line 100
    .line 101
    :goto_4
    sget p2, Lgkb;->Te:I

    .line 102
    .line 103
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p0, p1}, Lgkb;->r1(FI)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :goto_5
    return p0

    .line 112
    :pswitch_1
    sget p2, Le7c;->t0:I

    .line 113
    .line 114
    invoke-static {p2, p0}, Lpod;->d(ILckb;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    sget p0, Lgkb;->Je:I

    .line 121
    .line 122
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/16 p1, 0xff

    .line 127
    .line 128
    invoke-static {p0, p1}, Lfk2;->o(II)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_7

    .line 133
    :cond_6
    const/high16 p0, 0x40000

    .line 134
    .line 135
    invoke-static {p0}, Ll46;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    const p0, 0x3f59999a    # 0.85f

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    const p0, 0x3f428f5c    # 0.76f

    .line 146
    .line 147
    .line 148
    :goto_6
    sget p2, Lgkb;->Je:I

    .line 149
    .line 150
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0, p1}, Lgkb;->r1(FI)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_7
    return p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
