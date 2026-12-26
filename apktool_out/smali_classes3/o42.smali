.class public final synthetic Lo42;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld52;

.field public final synthetic c:Lsh0;


# direct methods
.method public synthetic constructor <init>(Ld52;Lsh0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo42;->b:Ld52;

    .line 4
    .line 5
    iput-object p2, p0, Lo42;->c:Lsh0;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo42;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lo42;->c:Lsh0;

    .line 7
    .line 8
    iget-object v4, v0, Lo42;->b:Ld52;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 14
    .line 15
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 25
    .line 26
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v4, v4, Ld52;->K:Lof9;

    .line 36
    .line 37
    sget-object v1, Lof9;->B4:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 40
    .line 41
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    iget-object v5, v0, Lo42;->c:Lsh0;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-virtual/range {v4 .. v10}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object v11, v4, Ld52;->K:Lof9;

    .line 62
    .line 63
    sget-object v1, Lof9;->B4:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v13, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 66
    .line 67
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v13, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    iget-object v12, v0, Lo42;->c:Lsh0;

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-virtual/range {v11 .. v17}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 90
    .line 91
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-virtual {v0, v3, v1}, Lof9;->g5(Lsh0;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-virtual {v0, v3, v1}, Lof9;->g5(Lsh0;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v3, v1}, Lof9;->g5(Lsh0;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Lof9;->g5(Lsh0;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_8
    iget-object v0, v4, Ld52;->K:Lof9;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v4, v1, Lfg9;

    .line 134
    .line 135
    if-eqz v4, :cond_0

    .line 136
    .line 137
    check-cast v1, Lfg9;

    .line 138
    .line 139
    invoke-virtual {v0}, Lof9;->getMapDelegate()Ldg9;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v3, v0}, Lfg9;->g(Lsh0;Ldg9;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lp5c;->O(Z)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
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
