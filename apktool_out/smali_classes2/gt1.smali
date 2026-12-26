.class public final synthetic Lgt1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput-wide p2, p0, Lgt1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgt1;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lgt1;->c:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/CharSequence;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Boolean;

    .line 15
    .line 16
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 17
    .line 18
    iget-object v3, p0, Lgt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O2:Lw07;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 46
    .line 47
    new-instance p1, Lau1;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {p1, v3, p2}, Lau1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 51
    .line 52
    .line 53
    iget-object p2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 54
    .line 55
    invoke-static {p0, v1, v2, p1, p2}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Integer;

    .line 83
    .line 84
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 87
    .line 88
    iget-object v3, p0, Lgt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 106
    .line 107
    new-instance p1, Ldu1;

    .line 108
    .line 109
    invoke-direct {p1, v3}, Ldu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 113
    .line 114
    invoke-static {p0, v1, v2, p1, p2}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
