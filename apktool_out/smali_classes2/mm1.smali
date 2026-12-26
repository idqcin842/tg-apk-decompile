.class public final Lmm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly39;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(FFILandroid/view/View;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lmm1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, v0, Lvr1;->w9:Lkq1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lvib;->z:Z

    .line 9
    .line 10
    if-nez p0, :cond_6

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lvr1;->A7()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Lvr1;->Z(Lvr1;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_6

    .line 23
    .line 24
    iget-boolean p0, v0, Lvr1;->ob:Z

    .line 25
    .line 26
    if-nez p0, :cond_6

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lvr1;->R4:Z

    .line 30
    .line 31
    instance-of v2, p4, Lai1;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, p4

    .line 36
    check-cast v2, Lai1;

    .line 37
    .line 38
    invoke-virtual {v2}, Lai1;->getMessageObject()Lw07;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 47
    .line 48
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lai1;->getMessageObject()Lw07;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Lw07;->D:I

    .line 57
    .line 58
    const/16 v4, 0x15

    .line 59
    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lai1;->getMessageObject()Lw07;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lw07;->X4()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lai1;->getMessageObject()Lw07;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Lw07;->D:I

    .line 77
    .line 78
    const/16 v3, 0x1e

    .line 79
    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    move v2, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, p0

    .line 85
    :goto_0
    invoke-static {v0}, Lvr1;->a0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    :cond_2
    const/4 v6, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    const/4 v7, 0x1

    .line 108
    move v4, p1

    .line 109
    move v5, p2

    .line 110
    move-object v1, p4

    .line 111
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    move-object p2, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v4, p1

    .line 118
    move v5, p2

    .line 119
    move-object p2, p4

    .line 120
    instance-of p1, p2, Lg92;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    move-object p4, p2

    .line 125
    check-cast p4, Lg92;

    .line 126
    .line 127
    invoke-virtual {p4, v4}, Lg92;->C2(F)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    xor-int/lit8 v1, p1, 0x1

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0, p2, v4, v5, v1}, Lvr1;->Ra(Landroid/view/View;FFZ)V

    .line 134
    .line 135
    .line 136
    move p1, p0

    .line 137
    :goto_1
    instance-of p4, p2, Lg92;

    .line 138
    .line 139
    if-eqz p4, :cond_5

    .line 140
    .line 141
    move-object p4, p2

    .line 142
    check-cast p4, Lg92;

    .line 143
    .line 144
    invoke-virtual {p4}, Lg92;->getMessageObject()Lw07;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p4}, Lg92;->getMessageObject()Lw07;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget p2, p2, Lw07;->D:I

    .line 155
    .line 156
    const/16 p4, 0x1b

    .line 157
    .line 158
    if-eq p2, p4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, p3}, Lvr1;->Gc(I)V

    .line 161
    .line 162
    .line 163
    return p0

    .line 164
    :cond_5
    return p1

    .line 165
    :cond_6
    return v1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    return-void
.end method
