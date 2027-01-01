.class public final synthetic Ljp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Ljg6;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic f:Lryc;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ldq6;Ljava/util/ArrayList;ILjg6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lryc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Ljp6;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Ljp6;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ljp6;->d:Ljg6;

    .line 11
    .line 12
    iput-object p5, p0, Ljp6;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 13
    .line 14
    iput-object p6, p0, Ljp6;->f:Lryc;

    .line 15
    .line 16
    iput p7, p0, Ljp6;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Ldi3;

    .line 2
    .line 3
    iget-object v1, p0, Ljp6;->a:Ldq6;

    .line 4
    .line 5
    iget-object v3, p0, Ljp6;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v4, p0, Ljp6;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Ljp6;->d:Ljg6;

    .line 10
    .line 11
    iget-object v6, p0, Ljp6;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 12
    .line 13
    iget-object v7, p0, Ljp6;->f:Lryc;

    .line 14
    .line 15
    iget v8, p0, Ljp6;->g:I

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ldi3;-><init>(Ldq6;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ILjg6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lryc;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
