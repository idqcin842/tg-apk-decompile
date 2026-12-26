.class public final Lqv3;
.super Ltt3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M1:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic N1:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$StickerSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv3;->N1:Lxx3;

    .line 2
    .line 3
    iput-object p6, p0, Lqv3;->M1:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqv3;->N1:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->q1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lqv3;->M1:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lxx3;->U()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv3;->N1:Lxx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lxx3;->w2:Z

    .line 5
    .line 6
    invoke-super {p0}, Ltt3;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
