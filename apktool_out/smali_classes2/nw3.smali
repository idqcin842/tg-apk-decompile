.class public final synthetic Lnw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbz3;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Z

.field public final synthetic e:Lcm4;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lbz3;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ZLcm4;Lorg/telegram/tgnet/TLRPC$StickerSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw3;->a:Lbz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnw3;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lnw3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnw3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnw3;->e:Lcm4;

    .line 13
    .line 14
    iput-object p6, p0, Lnw3;->f:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnw3;->h:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnw3;->a:Lbz3;

    .line 4
    .line 5
    iget v2, v1, Lbz3;->g1:I

    .line 6
    .line 7
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-boolean v2, v0, Lnw3;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    move v9, v2

    .line 21
    move-object v10, v8

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v8, v1, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    move v7, v9

    .line 29
    iget-object v9, v1, Lbz3;->s:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance v12, Lb5a;

    .line 32
    .line 33
    iget-object v2, v0, Lnw3;->e:Lcm4;

    .line 34
    .line 35
    iget-object v3, v0, Lnw3;->b:Lorg/telegram/tgnet/TLObject;

    .line 36
    .line 37
    iget-object v4, v0, Lnw3;->f:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 38
    .line 39
    iget-object v5, v0, Lnw3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iget-boolean v6, v0, Lnw3;->h:Z

    .line 42
    .line 43
    move-object v0, v12

    .line 44
    invoke-direct/range {v0 .. v6}, Lb5a;-><init>(Lbz3;Lcm4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 45
    .line 46
    .line 47
    move-object v14, v2

    .line 48
    move-object v2, v3

    .line 49
    move-object v15, v4

    .line 50
    move/from16 v16, v6

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    move-object v4, v10

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v3, v11

    .line 56
    const/4 v11, 0x1

    .line 57
    move-object v6, v5

    .line 58
    move-object v5, v2

    .line 59
    invoke-virtual/range {v3 .. v13}, Ldq6;->k2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    move-object v4, v6

    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v0, v1

    .line 65
    move-object v1, v14

    .line 66
    move-object v3, v15

    .line 67
    move/from16 v5, v16

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v6}, Lbz3;->I(Lcm4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
