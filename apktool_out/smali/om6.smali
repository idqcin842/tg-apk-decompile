.class public final synthetic Lom6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Z

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lorg/telegram/tgnet/TLObject;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/ui/ActionBar/e;ZIZLandroid/widget/FrameLayout;Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lom6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 7
    .line 8
    iput-object p3, p0, Lom6;->c:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iput-boolean p4, p0, Lom6;->d:Z

    .line 11
    .line 12
    iput-byte p5, p0, Lom6;->e:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lom6;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lom6;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lom6;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lom6;->i:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iput-object p10, p0, Lom6;->j:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    new-instance v0, Lum6;

    .line 2
    .line 3
    iget-object v1, p0, Lom6;->a:Lho6;

    .line 4
    .line 5
    iget-object v2, p0, Lom6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    iget-object v4, p0, Lom6;->c:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iget-boolean v5, p0, Lom6;->d:Z

    .line 10
    .line 11
    iget-byte v6, p0, Lom6;->e:B

    .line 12
    .line 13
    iget-boolean v8, p0, Lom6;->f:Z

    .line 14
    .line 15
    iget-object v9, p0, Lom6;->g:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v10, p0, Lom6;->h:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v11, p0, Lom6;->i:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-object v12, p0, Lom6;->j:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v0 .. v12}, Lum6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_error;ZLandroid/widget/FrameLayout;Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
