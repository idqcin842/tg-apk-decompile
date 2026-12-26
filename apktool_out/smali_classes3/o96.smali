.class public final synthetic Lo96;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp96;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp96;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo96;->b:Lp96;

    .line 4
    .line 5
    iput-object p2, p0, Lo96;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo96;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lo96;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lo96;->b:Lp96;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lp96;->b(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2}, Lp96;->c(Ljava/lang/String;)Lwc5;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const-string v5, "80_80"

    .line 46
    .line 47
    const-string v7, "80_80"

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-virtual/range {v3 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lp96;->b(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    iget-object v3, v0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v2}, Lp96;->c(Ljava/lang/String;)Lwc5;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const-string v5, "80_80"

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v10, v0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    .line 91
    iget-object v1, v0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v0, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    .line 99
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v2}, Lp96;->c(Ljava/lang/String;)Lwc5;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const-string v12, "80_80"

    .line 112
    .line 113
    const-string v14, "80_80"

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    invoke-virtual/range {v10 .. v22}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
