.class public final Lhea;
.super Lsfa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K:B

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltfa;Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhea;->K:B

    .line 21
    iput-object p1, p0, Lhea;->L:Ljava/lang/Object;

    iget-object p1, p1, Ltfa;->d:Lufa;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lsfa;-><init>(Lufa;Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Lufa;Landroid/content/Context;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lhea;->K:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhea;->L:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v0}, Lsfa;-><init>(Lufa;Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object p1, p0, Lhea;->L:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-direct {p0, p1, p2, v0, p3}, Lsfa;-><init>(Lufa;Landroid/content/Context;IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhea;->K:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhea;->L:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lsfa;->f()V

    .line 11
    .line 12
    .line 13
    check-cast v2, Ltfa;

    .line 14
    .line 15
    iget-object v0, v2, Ltfa;->d:Lufa;

    .line 16
    .line 17
    iget v2, v2, Ltfa;->a:I

    .line 18
    .line 19
    sget-object v4, Lufa;->i2:[I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lufa;->R(I)Lsea;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, Lsea;->r:Lg02;

    .line 28
    .line 29
    iget-object v4, p0, Lsfa;->s:Ln2b;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ln2b;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lufa;->g0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lsfa;->s:Ln2b;

    .line 46
    .line 47
    invoke-virtual {p0}, Ln2b;->g()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    :cond_0
    move v1, v3

    .line 54
    :cond_1
    invoke-virtual {v2, v1, v3}, Lsza;->e(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_0
    invoke-super {p0}, Lsfa;->f()V

    .line 59
    .line 60
    .line 61
    check-cast v2, Lufa;

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lufa;->R(I)Lsea;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, v0, Lsea;->r:Lg02;

    .line 72
    .line 73
    iget-object v4, p0, Lsfa;->s:Ln2b;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Ln2b;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lufa;->g0()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lsfa;->s:Ln2b;

    .line 90
    .line 91
    invoke-virtual {p0}, Ln2b;->g()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-lez p0, :cond_4

    .line 96
    .line 97
    :cond_3
    move v1, v3

    .line 98
    :cond_4
    invoke-virtual {v0, v1, v3}, Lsza;->e(ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :pswitch_1
    invoke-super {p0}, Lsfa;->f()V

    .line 103
    .line 104
    .line 105
    check-cast v2, Lufa;

    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lufa;->R(I)Lsea;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, v0, Lsea;->r:Lg02;

    .line 116
    .line 117
    iget-object v4, p0, Lsfa;->s:Ln2b;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v4}, Ln2b;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lufa;->g0()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lsfa;->s:Ln2b;

    .line 134
    .line 135
    invoke-virtual {p0}, Ln2b;->g()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-lez p0, :cond_7

    .line 140
    .line 141
    :cond_6
    move v1, v3

    .line 142
    :cond_7
    invoke-virtual {v0, v1, v3}, Lsza;->e(ZZ)V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
