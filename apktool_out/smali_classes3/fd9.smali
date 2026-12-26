.class public final synthetic Lfd9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd9;

.field public final synthetic c:Lsh0;


# direct methods
.method public synthetic constructor <init>(Lyd9;Lsh0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfd9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfd9;->b:Lyd9;

    .line 4
    .line 5
    iput-object p2, p0, Lfd9;->c:Lsh0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lfd9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfd9;->c:Lsh0;

    .line 5
    .line 6
    iget-object v3, p0, Lfd9;->b:Lyd9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, v2, v0}, Lof9;->g5(Lsh0;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v2, v0}, Lof9;->g5(Lsh0;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v2, v0}, Lof9;->g5(Lsh0;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lof9;->g5(Lsh0;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v3, v3, Lyd9;->Q:Lof9;

    .line 39
    .line 40
    sget-object v0, Lof9;->B4:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    iget-object v4, p0, Lfd9;->c:Lsh0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v3 .. v9}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 65
    .line 66
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 76
    .line 77
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v0}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 87
    .line 88
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2, v0}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    iget-object v3, v3, Lyd9;->Q:Lof9;

    .line 98
    .line 99
    sget-object v0, Lof9;->B4:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 102
    .line 103
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    iget-object v4, p0, Lfd9;->c:Lsh0;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-virtual/range {v3 .. v9}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_8
    iget-object p0, v3, Lyd9;->Q:Lof9;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of v0, p0, Lfg9;

    .line 130
    .line 131
    iget-object v3, v3, Lyd9;->Q:Lof9;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    check-cast p0, Lfg9;

    .line 136
    .line 137
    invoke-virtual {v3}, Lof9;->getMapDelegate()Ldg9;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v2, v0}, Lfg9;->g(Lsh0;Ldg9;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    iget-object p0, v3, Lu5c;->h3:Lp5c;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
