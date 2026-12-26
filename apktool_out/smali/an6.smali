.class public final synthetic Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/ui/StickersActivity;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lho6;ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/StickersActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan6;->a:Lho6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lan6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lan6;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Lan6;->d:Lorg/telegram/ui/StickersActivity;

    .line 11
    .line 12
    iput-byte p5, p0, Lan6;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lan6;->a:Lho6;

    .line 2
    .line 3
    iget-boolean v1, p0, Lan6;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move v3, v1

    .line 7
    iget-byte v1, p0, Lan6;->e:B

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lan6;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 18
    .line 19
    iget-object p0, p0, Lan6;->d:Lorg/telegram/ui/StickersActivity;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v1, v3}, Lho6;->D1(Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lho6;->d1(IZZZLv8c;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, v1, p0, v2}, Lho6;->c1(IZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
