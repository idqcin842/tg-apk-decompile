.class public final Lik5;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Llk5;


# direct methods
.method public constructor <init>(Llk5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik5;->b:Llk5;

    .line 5
    .line 6
    iput-object p2, p0, Lik5;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lik5;->a:Ljava/util/ArrayList;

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
    check-cast p1, Lkk6;

    .line 9
    .line 10
    iget-object p0, p0, Lik5;->b:Llk5;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llk5;->s(Lkk6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 0

    .line 1
    iget-object p0, p0, Lik5;->b:Llk5;

    .line 2
    .line 3
    iget-object p0, p0, Llk5;->b:Lkk5;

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
    invoke-interface {p0}, Lkk5;->getCloseIntoObject()Lza8;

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
