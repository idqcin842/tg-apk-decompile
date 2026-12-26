.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final synthetic f:I

.field public final synthetic g:Lhm2;

.field public final synthetic h:Ltr3;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$StickerSet;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILhm2;Ltr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 5
    .line 6
    iput-boolean p2, p0, Lct3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lct3;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lct3;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-object p5, p0, Lct3;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 13
    .line 14
    iput p6, p0, Lct3;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lct3;->g:Lhm2;

    .line 17
    .line 18
    iput-object p8, p0, Lct3;->h:Ltr3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    new-instance v0, Lat3;

    .line 2
    .line 3
    iget-object v1, p0, Lct3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 4
    .line 5
    iget-boolean v3, p0, Lct3;->b:Z

    .line 6
    .line 7
    iget-object v4, p0, Lct3;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object v5, p0, Lct3;->d:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object v6, p0, Lct3;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    iget v8, p0, Lct3;->f:I

    .line 14
    .line 15
    iget-object v9, p0, Lct3;->g:Lhm2;

    .line 16
    .line 17
    iget-object v10, p0, Lct3;->h:Ltr3;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v10}, Lat3;-><init>(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_error;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLObject;ILhm2;Ltr3;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
