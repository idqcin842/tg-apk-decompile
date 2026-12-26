.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La1b;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public final synthetic c:Lvs;


# direct methods
.method public constructor <init>(Lvs;Landroid/view/View;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts;->c:Lvs;

    .line 5
    .line 6
    iput-object p2, p0, Lts;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lts;->b:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lts;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lss;

    .line 4
    .line 5
    iget-object v0, v0, Lss;->f:Lit8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lit8;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lts;->c:Lvs;

    .line 14
    .line 15
    iget-object v0, v0, Lvs;->a:Lzd6;

    .line 16
    .line 17
    iget-object p0, p0, Lts;->b:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 20
    .line 21
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
