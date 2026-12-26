.class public final Ldra;
.super Lou0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public R1:Ljava/util/ArrayList;

.field public S1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;


# virtual methods
.method public final T0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldra;->R1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 24
    .line 25
    iget-object p0, p0, Ldra;->S1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, p2, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k(Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;JLorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
