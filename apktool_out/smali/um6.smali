.class public final synthetic Lum6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Z

.field public final synthetic f:B

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic n:Z

.field public final synthetic r:Landroid/widget/FrameLayout;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic w:Lorg/telegram/tgnet/TLObject;

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_error;ZLandroid/widget/FrameLayout;Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lum6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 7
    .line 8
    iput-object p3, p0, Lum6;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Lum6;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-boolean p5, p0, Lum6;->e:Z

    .line 13
    .line 14
    iput-byte p6, p0, Lum6;->f:B

    .line 15
    .line 16
    iput-object p7, p0, Lum6;->h:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 17
    .line 18
    iput-boolean p8, p0, Lum6;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lum6;->r:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lum6;->s:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lum6;->w:Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    iput-object p12, p0, Lum6;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lum6;->a:Lho6;

    .line 2
    .line 3
    iget-object v1, v0, Lho6;->U:Lzd6;

    .line 4
    .line 5
    iget-object v2, p0, Lum6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 8
    .line 9
    invoke-virtual {v1, v3, v4}, Lzd6;->l(J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lum6;->c:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 15
    .line 16
    iget-object v6, p0, Lum6;->d:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    iget-byte v1, p0, Lum6;->f:B

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v4

    .line 24
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 25
    .line 26
    iget-boolean v4, p0, Lum6;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v6, v4, v1, v3}, Lho6;->D1(Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v5, Lfn6;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v5, v0, v2, v3}, Lfn6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;B)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lho6;->d1(IZZZLv8c;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lum6;->h:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lum6;->n:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lum6;->r:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iget-object v8, p0, Lum6;->s:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v9, p0, Lum6;->w:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    iget-object v12, p0, Lum6;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    const/16 p0, 0x5dc

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v7, Lvza;

    .line 63
    .line 64
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/4 v10, 0x1

    .line 69
    const/4 v11, 0x2

    .line 70
    invoke-direct/range {v7 .. v13}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v7, p0}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-eqz v6, :cond_2

    .line 82
    .line 83
    new-instance v7, Lvza;

    .line 84
    .line 85
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct/range {v7 .. v13}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
