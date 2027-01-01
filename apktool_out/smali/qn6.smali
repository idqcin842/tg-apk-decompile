.class public final synthetic Lqn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:B

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/tgnet/TLObject;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic w:B


# direct methods
.method public synthetic constructor <init>(Ldq6;[ZLandroid/content/Context;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Lqn6;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lqn6;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-byte p4, p0, Lqn6;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lqn6;->e:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput-object p6, p0, Lqn6;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqn6;->h:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqn6;->n:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iput-object p9, p0, Lqn6;->r:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 21
    .line 22
    iput-object p10, p0, Lqn6;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    iput-byte p11, p0, Lqn6;->w:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lqn6;->b:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    iget-object v3, p0, Lqn6;->a:Ldq6;

    .line 14
    .line 15
    iget-object v4, p0, Lqn6;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-byte v5, p0, Lqn6;->d:B

    .line 18
    .line 19
    iget-object v6, p0, Lqn6;->e:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    iget-object v7, p0, Lqn6;->f:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-boolean v8, p0, Lqn6;->h:Z

    .line 24
    .line 25
    iget-object v9, p0, Lqn6;->n:Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    iget-object v10, p0, Lqn6;->r:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 28
    .line 29
    iget-object v11, p0, Lqn6;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-byte v12, p0, Lqn6;->w:B

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v13}, Ldq6;->l2(Landroid/content/Context;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
