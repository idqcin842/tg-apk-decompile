.class public final Lsm5;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lvm5;


# direct methods
.method public constructor <init>(Lvm5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm5;->b:Lvm5;

    .line 5
    .line 6
    iput-object p2, p0, Lsm5;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(ILrye;ZIIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsm5;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgm6;

    .line 9
    .line 10
    iget-object p0, p0, Lsm5;->b:Lvm5;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvm5;->s(Lgm6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm5;->b:Lvm5;

    .line 2
    .line 3
    iget-object p0, p0, Lvm5;->b:Lum5;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lum5;->getCloseIntoObject()Lqc8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
