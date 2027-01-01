.class public final synthetic Ll93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbj8;


# instance fields
.field public final synthetic a:Lx93;

.field public final synthetic b:Ls93;


# direct methods
.method public synthetic constructor <init>(Lx93;Ls93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll93;->a:Lx93;

    .line 5
    .line 6
    iput-object p2, p0, Ll93;->b:Ls93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    check-cast p1, Lnl4;

    .line 2
    .line 3
    iget-object v0, p0, Ll93;->a:Lx93;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll93;->b:Ls93;

    .line 9
    .line 10
    iget-boolean p0, p0, Ls93;->A0:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-object p0, v0, Lx93;->k:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 24
    .line 25
    :cond_0
    iget p0, p1, Lnl4;->N:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq p0, v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-le p0, v3, :cond_4

    .line 32
    .line 33
    iget-object p0, p1, Lnl4;->t:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sparse-switch v6, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v3, "audio/eac3"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    const-string v6, "audio/ac4"

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    move v2, v3

    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    const-string v3, "audio/ac3"

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    move v2, v1

    .line 77
    goto :goto_0

    .line 78
    :sswitch_3
    const-string v3, "audio/eac3-joc"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    move v2, v4

    .line 87
    :cond_1
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt p0, v5, :cond_4

    .line 94
    .line 95
    iget-object p0, v0, Lx93;->i:Lkla;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-boolean p0, p0, Lkla;->b:Z

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :cond_2
    :goto_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-lt p0, v5, :cond_3

    .line 106
    .line 107
    iget-object p0, v0, Lx93;->i:Lkla;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    iget-boolean v2, p0, Lkla;->b:Z

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lkla;->c()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    iget-object p0, v0, Lx93;->i:Lkla;

    .line 122
    .line 123
    invoke-virtual {p0}, Lkla;->d()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    iget-object p0, v0, Lx93;->i:Lkla;

    .line 130
    .line 131
    iget-object v0, v0, Lx93;->j:Lk10;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lkla;->a(Lk10;Lnl4;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    :cond_3
    return v4

    .line 140
    :cond_4
    return v1

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
