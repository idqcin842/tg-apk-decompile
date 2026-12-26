.class public final synthetic Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxx3;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Z

.field public final synthetic e:Ljk4;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lxx3;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ZLjk4;Lorg/telegram/tgnet/TLRPC$StickerSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu3;->a:Lxx3;

    .line 5
    .line 6
    iput-object p2, p0, Lwu3;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lwu3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwu3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwu3;->e:Ljk4;

    .line 13
    .line 14
    iput-object p6, p0, Lwu3;->f:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwu3;->h:Z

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
    iget-object v1, v0, Lwu3;->a:Lxx3;

    .line 4
    .line 5
    iget v2, v1, Lxx3;->d1:I

    .line 6
    .line 7
    invoke-static {v2}, Lho6;->d0(I)Lho6;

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
    iget-boolean v2, v0, Lwu3;->d:Z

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
    iget-object v8, v1, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    move v7, v9

    .line 29
    iget-object v9, v1, Lxx3;->s:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance v12, Lo4a;

    .line 32
    .line 33
    iget-object v2, v0, Lwu3;->e:Ljk4;

    .line 34
    .line 35
    iget-object v3, v0, Lwu3;->b:Lorg/telegram/tgnet/TLObject;

    .line 36
    .line 37
    iget-object v4, v0, Lwu3;->f:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 38
    .line 39
    iget-object v5, v0, Lwu3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iget-boolean v6, v0, Lwu3;->h:Z

    .line 42
    .line 43
    move-object v0, v12

    .line 44
    invoke-direct/range {v0 .. v6}, Lo4a;-><init>(Lxx3;Ljk4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Z)V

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
    invoke-virtual/range {v3 .. v13}, Lho6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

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
    invoke-virtual/range {v0 .. v6}, Lxx3;->I(Ljk4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
