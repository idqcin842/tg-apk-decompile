.class public final Lmt;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj1b;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkgc;

.field public final synthetic c:Lot;


# direct methods
.method public constructor <init>(Lot;Landroid/view/View;Lkgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt;->c:Lot;

    .line 5
    .line 6
    iput-object p2, p0, Lmt;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lmt;->b:Lkgc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmt;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Llt;

    .line 4
    .line 5
    iget-object v0, v0, Llt;->f:Lyu8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lyu8;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmt;->c:Lot;

    .line 14
    .line 15
    iget-object v0, v0, Lot;->a:Ljg6;

    .line 16
    .line 17
    iget-object p0, p0, Lmt;->b:Lkgc;

    .line 18
    .line 19
    iget-object v1, p0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 20
    .line 21
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
