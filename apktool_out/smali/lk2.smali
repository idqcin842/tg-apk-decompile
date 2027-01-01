.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llk2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Llk2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldbe;

    .line 7
    .line 8
    check-cast p2, Luu2;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    if-nez p1, :cond_0

    .line 12
    .line 13
    check-cast p2, Luu2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lwye;->c()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p2, Luu2;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    check-cast p2, Luu2;

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    check-cast p1, Lwu2;

    .line 40
    .line 41
    check-cast p2, Luu2;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    check-cast p1, Lwu2;

    .line 49
    .line 50
    check-cast p2, Luu2;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    check-cast p2, Luu2;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    check-cast p1, Lwu2;

    .line 71
    .line 72
    check-cast p2, Luu2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Luu2;->getKey()Lvu2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, p0}, Lwu2;->minusKey(Lvu2;)Lwu2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lhz3;->a:Lhz3;

    .line 89
    .line 90
    if-eq p0, p1, :cond_3

    .line 91
    .line 92
    sget-object v0, Lme5;->b:Lme5;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lwu2;->get(Lvu2;)Luu2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lzu2;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    new-instance p1, Lmk2;

    .line 103
    .line 104
    invoke-direct {p1, p2, p0}, Lmk2;-><init>(Luu2;Lwu2;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object p2, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-interface {p0, v0}, Lwu2;->minusKey(Lvu2;)Lwu2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, p1, :cond_2

    .line 114
    .line 115
    new-instance p0, Lmk2;

    .line 116
    .line 117
    invoke-direct {p0, v1, p2}, Lmk2;-><init>(Luu2;Lwu2;)V

    .line 118
    .line 119
    .line 120
    move-object p2, p0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance p1, Lmk2;

    .line 123
    .line 124
    new-instance v0, Lmk2;

    .line 125
    .line 126
    invoke-direct {v0, p2, p0}, Lmk2;-><init>(Luu2;Lwu2;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v1, v0}, Lmk2;-><init>(Luu2;Lwu2;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    return-object p2

    .line 134
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    check-cast p2, Luu2;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p1, ", "

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_3
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
