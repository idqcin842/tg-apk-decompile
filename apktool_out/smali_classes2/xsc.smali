.class public final synthetic Lxsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxsc;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lxsc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lad4;

    .line 10
    .line 11
    instance-of v0, p2, Lhba;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lhba;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhba;->getMessage()Lw07;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p2, Lkba;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lkba;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkba;->getMessage()Lw07;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2, v0, v1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p2, Ldba;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p2

    .line 46
    check-cast v0, Ldba;

    .line 47
    .line 48
    invoke-virtual {v0}, Ldba;->getMessage()Lw07;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, p2, v0, v1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v0, p2, Lfu2;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lfu2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lfu2;->getMessageObject()Lw07;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, p2, v0, v1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v0, p2, Lab3;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lab3;

    .line 77
    .line 78
    invoke-virtual {v0}, Lab3;->getMessage()Lw07;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p1, p2, v0, v1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast p0, Lysc;

    .line 87
    .line 88
    const p2, 0x7f0ffafb

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v2, Landroid/text/SpannableString;

    .line 97
    .line 98
    const-string v3, " "

    .line 99
    .line 100
    invoke-static {p2, v3}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lorg/telegram/ui/WallpapersListActivity;->k0:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object v5, v4, p1

    .line 107
    .line 108
    sget-object v6, Lorg/telegram/ui/WallpapersListActivity;->l0:[I

    .line 109
    .line 110
    aget v6, v6, p1

    .line 111
    .line 112
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 127
    .line 128
    sget v5, Lgkb;->B8:I

    .line 129
    .line 130
    invoke-static {v0, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v5, 0x21

    .line 146
    .line 147
    invoke-virtual {v2, v3, p2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 151
    .line 152
    iget-object v1, p2, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Laia;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p2, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p2, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 163
    .line 164
    const-string v0, ""

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {p2, v0, v1}, Laia;->P(Ljava/lang/CharSequence;Z)V

    .line 168
    .line 169
    .line 170
    aget-object p1, v4, p1

    .line 171
    .line 172
    iput-object p1, p0, Lysc;->n:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, Lysc;->E(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
