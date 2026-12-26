.class public final synthetic Ldl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic r:[I

.field public final synthetic s:Z

.field public final synthetic w:Lcl1;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvr1;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;[ILjava/lang/Object;ZLcl1;B)V
    .locals 0

    .line 30
    iput-byte p12, p0, Ldl1;->a:B

    iput-object p1, p0, Ldl1;->b:Lvr1;

    iput p2, p0, Ldl1;->c:I

    iput-object p3, p0, Ldl1;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Ldl1;->e:Ljava/lang/String;

    iput-object p5, p0, Ldl1;->f:Ljava/lang/String;

    iput-object p6, p0, Ldl1;->h:Ljava/io/Serializable;

    iput-object p7, p0, Ldl1;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-object p8, p0, Ldl1;->r:[I

    iput-object p9, p0, Ldl1;->x:Ljava/lang/Object;

    iput-boolean p10, p0, Ldl1;->s:Z

    iput-object p11, p0, Ldl1;->w:Lcl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;ILjava/util/ArrayList;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;[ILjava/lang/CharSequence;ZLcl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldl1;->b:Lvr1;

    .line 8
    .line 9
    iput p2, p0, Ldl1;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ldl1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Ldl1;->h:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Ldl1;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ldl1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Ldl1;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 20
    .line 21
    iput-object p8, p0, Ldl1;->r:[I

    .line 22
    .line 23
    iput-object p9, p0, Ldl1;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Ldl1;->s:Z

    .line 26
    .line 27
    iput-object p11, p0, Ldl1;->w:Lcl1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldl1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ldl1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ldl1;->h:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, [Ljava/lang/String;

    .line 14
    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-boolean v13, v0, Ldl1;->s:Z

    .line 19
    .line 20
    iget-object v14, v0, Ldl1;->w:Lcl1;

    .line 21
    .line 22
    iget-object v4, v0, Ldl1;->b:Lvr1;

    .line 23
    .line 24
    iget v5, v0, Ldl1;->c:I

    .line 25
    .line 26
    iget-object v6, v0, Ldl1;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v8, v0, Ldl1;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v0, Ldl1;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Ldl1;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    iget-object v11, v0, Ldl1;->r:[I

    .line 35
    .line 36
    invoke-virtual/range {v4 .. v14}, Lvr1;->w8(ILjava/util/ArrayList;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;[ILjava/lang/CharSequence;ZLcl1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object/from16 v20, v3

    .line 41
    .line 42
    check-cast v20, Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v23, v2

    .line 45
    .line 46
    check-cast v23, Ljava/lang/CharSequence;

    .line 47
    .line 48
    iget-boolean v1, v0, Ldl1;->s:Z

    .line 49
    .line 50
    iget-object v2, v0, Ldl1;->w:Lcl1;

    .line 51
    .line 52
    iget-object v15, v0, Ldl1;->b:Lvr1;

    .line 53
    .line 54
    iget v3, v0, Ldl1;->c:I

    .line 55
    .line 56
    iget-object v4, v0, Ldl1;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v5, v0, Ldl1;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v0, Ldl1;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v0, Ldl1;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    .line 64
    iget-object v0, v0, Ldl1;->r:[I

    .line 65
    .line 66
    move-object/from16 v22, v0

    .line 67
    .line 68
    move/from16 v24, v1

    .line 69
    .line 70
    move-object/from16 v25, v2

    .line 71
    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    move-object/from16 v17, v4

    .line 75
    .line 76
    move-object/from16 v18, v5

    .line 77
    .line 78
    move-object/from16 v19, v6

    .line 79
    .line 80
    move-object/from16 v21, v7

    .line 81
    .line 82
    invoke-virtual/range {v15 .. v25}, Lvr1;->v8(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;[ILjava/lang/CharSequence;ZLcl1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    move-object/from16 v29, v3

    .line 87
    .line 88
    check-cast v29, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v32, v2

    .line 91
    .line 92
    check-cast v32, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 93
    .line 94
    iget-boolean v1, v0, Ldl1;->s:Z

    .line 95
    .line 96
    iget-object v2, v0, Ldl1;->w:Lcl1;

    .line 97
    .line 98
    iget-object v3, v0, Ldl1;->b:Lvr1;

    .line 99
    .line 100
    iget v4, v0, Ldl1;->c:I

    .line 101
    .line 102
    iget-object v5, v0, Ldl1;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v6, v0, Ldl1;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v0, Ldl1;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v0, Ldl1;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 109
    .line 110
    iget-object v0, v0, Ldl1;->r:[I

    .line 111
    .line 112
    move-object/from16 v31, v0

    .line 113
    .line 114
    move/from16 v33, v1

    .line 115
    .line 116
    move-object/from16 v34, v2

    .line 117
    .line 118
    move-object/from16 v24, v3

    .line 119
    .line 120
    move/from16 v25, v4

    .line 121
    .line 122
    move-object/from16 v26, v5

    .line 123
    .line 124
    move-object/from16 v27, v6

    .line 125
    .line 126
    move-object/from16 v28, v7

    .line 127
    .line 128
    move-object/from16 v30, v8

    .line 129
    .line 130
    invoke-virtual/range {v24 .. v34}, Lvr1;->u8(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;[ILorg/telegram/tgnet/tl/TL_iv$RichMessage;ZLcl1;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
