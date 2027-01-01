.class public final synthetic Lxu3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final synthetic f:I

.field public final synthetic g:Llm2;

.field public final synthetic h:Lks3;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$StickerSet;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILlm2;Lks3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxu3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxu3;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lxu3;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-object p5, p0, Lxu3;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 13
    .line 14
    iput p6, p0, Lxu3;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lxu3;->g:Llm2;

    .line 17
    .line 18
    iput-object p8, p0, Lxu3;->h:Lks3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    new-instance v0, Luu3;

    .line 2
    .line 3
    iget-object v1, p0, Lxu3;->a:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 4
    .line 5
    iget-boolean v3, p0, Lxu3;->b:Z

    .line 6
    .line 7
    iget-object v4, p0, Lxu3;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object v5, p0, Lxu3;->d:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object v6, p0, Lxu3;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    iget v8, p0, Lxu3;->f:I

    .line 14
    .line 15
    iget-object v9, p0, Lxu3;->g:Llm2;

    .line 16
    .line 17
    iget-object v10, p0, Lxu3;->h:Lks3;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v10}, Luu3;-><init>(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_error;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLObject;ILlm2;Lks3;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
