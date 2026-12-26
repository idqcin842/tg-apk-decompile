.class public final synthetic Lp0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld1c;

.field public final synthetic c:Ls8c;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ld1c;Ls8c;ZILjava/lang/String;JB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lp0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp0c;->b:Ld1c;

    .line 4
    .line 5
    iput-object p2, p0, Lp0c;->c:Ls8c;

    .line 6
    .line 7
    iput-boolean p3, p0, Lp0c;->d:Z

    .line 8
    .line 9
    iput p4, p0, Lp0c;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lp0c;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p6, p0, Lp0c;->g:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp0c;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f0fd2f4

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0fd2f5

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x12a

    .line 14
    .line 15
    iget-wide v7, v0, Lp0c;->g:J

    .line 16
    .line 17
    iget-object v9, v0, Lp0c;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v10, v0, Lp0c;->e:I

    .line 20
    .line 21
    iget-boolean v11, v0, Lp0c;->d:Z

    .line 22
    .line 23
    iget-object v12, v0, Lp0c;->c:Ls8c;

    .line 24
    .line 25
    iget-object v0, v0, Lp0c;->b:Ld1c;

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    check-cast v15, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v12, v1, v2, v0, v9}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v7, v8, v14}, Ld1c;->L(JZ)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_1
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v1, v2, v14

    .line 86
    .line 87
    aput-object v3, v2, v13

    .line 88
    .line 89
    invoke-virtual {v0, v6, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v15, p2

    .line 98
    .line 99
    check-cast v15, Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v12, v1, v2, v0, v9}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v0, v7, v8, v14}, Ld1c;->L(JZ)Z

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_3
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v1, v2, v14

    .line 147
    .line 148
    aput-object v3, v2, v13

    .line 149
    .line 150
    invoke-virtual {v0, v6, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
