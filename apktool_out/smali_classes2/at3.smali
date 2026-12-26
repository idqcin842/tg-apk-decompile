.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic n:I

.field public final synthetic r:Lhm2;

.field public final synthetic s:Ltr3;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_error;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLObject;ILhm2;Ltr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 5
    .line 6
    iput-object p2, p0, Lat3;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iput-boolean p3, p0, Lat3;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lat3;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lat3;->e:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput-object p6, p0, Lat3;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    iput-object p7, p0, Lat3;->h:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    iput p8, p0, Lat3;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lat3;->r:Lhm2;

    .line 21
    .line 22
    iput-object p10, p0, Lat3;->s:Ltr3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lat3;->h:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, v1, Lat3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v7, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    move v7, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v7, v5

    .line 23
    :goto_0
    iget-object v3, v1, Lat3;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 24
    .line 25
    iget-object v6, v1, Lat3;->d:Landroid/view/View;

    .line 26
    .line 27
    iget-object v8, v1, Lat3;->e:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    iget v9, v1, Lat3;->n:I

    .line 30
    .line 31
    iget-object v10, v1, Lat3;->r:Lhm2;

    .line 32
    .line 33
    if-nez v3, :cond_5

    .line 34
    .line 35
    iget-boolean v3, v1, Lat3;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    :try_start_0
    new-instance v11, Lvza;

    .line 42
    .line 43
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    iget-object v3, v1, Lat3;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move-object v13, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v13, v3

    .line 58
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    const/4 v14, 0x1

    .line 63
    const/4 v15, 0x2

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-direct/range {v11 .. v17}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x5dc

    .line 70
    .line 71
    invoke-static {v8, v11, v2}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 76
    .line 77
    .line 78
    :cond_3
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 87
    .line 88
    invoke-virtual {v2, v8, v4, v7, v0}, Lho6;->D1(Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v10, :cond_7

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v10, v0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f0ff097

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 122
    .line 123
    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    if-eqz v10, :cond_7

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v10, v0}, Lhm2;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v11, Llf3;

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    iget-object v1, v1, Lat3;->s:Ltr3;

    .line 152
    .line 153
    invoke-direct {v11, v1, v0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-virtual/range {v6 .. v11}, Lho6;->d1(IZZZLv8c;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
