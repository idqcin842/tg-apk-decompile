.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lc1b;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$StickerSet;


# direct methods
.method public synthetic constructor <init>(Lvr1;[Ljava/lang/Object;Lc1b;ZLorg/telegram/tgnet/TLRPC$StickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lqi1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqi1;->c:Lc1b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqi1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqi1;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lqi1;->d:Z

    .line 2
    .line 3
    iget-object v0, p0, Lqi1;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 4
    .line 5
    iget-object v1, p0, Lqi1;->a:Lvr1;

    .line 6
    .line 7
    iget-object v2, p0, Lqi1;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lqi1;->c:Lc1b;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0, p1, v0}, Lvr1;->Z8([Ljava/lang/Object;Lc1b;ZLorg/telegram/tgnet/TLRPC$StickerSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
